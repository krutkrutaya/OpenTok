.class public final synthetic LX/0D5F;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D5C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DQ3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0D5J;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0D5J;

    const-string v4, "provider"

    const-string v5, "provider()Lcom/bytedance/pumbaapro/spi/GeneratedModuleProvider;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    sget-boolean v0, LX/0D5J;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0D5J;->LIZJ:LX/0DQ3;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0D5J;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v4, LX/0D5J;->LIZ:LX/0D5J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "com.bytedance.pumbaapro.generated.GeneratedModuleRegistry"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0DQ3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DQ3;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/0DQ6;

    invoke-direct {v0, v1}, LX/0DQ6;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX/0DQ3;

    sput-object v1, LX/0D5J;->LIZJ:LX/0DQ3;

    const/4 v0, 0x1

    sput-boolean v0, LX/0D5J;->LIZIZ:Z

    :cond_3
    sget-object v0, LX/0D5J;->LIZJ:LX/0DQ3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
