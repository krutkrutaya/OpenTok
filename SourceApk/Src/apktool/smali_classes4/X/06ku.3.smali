.class public final LX/06ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kX;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/06kv;

    invoke-direct {v0}, LX/06kv;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06ku;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    const-string v0, "okhttp_request_builder_build"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 4

    instance-of v0, p4, LX/0ODH;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p4, LX/0ODH;

    :goto_0
    const/4 v2, 0x0

    if-nez p4, :cond_1

    new-instance v0, LX/03Of;

    invoke-direct {v0, v2, v3}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    move-object p4, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/06ku;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0, p4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-class v0, LX/07RU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/07RU;

    if-eqz v0, :cond_3

    check-cast v1, LX/07RU;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    const-class v1, LX/07RU;

    new-instance v0, LX/07RU;

    invoke-direct {v0}, LX/07RU;-><init>()V

    invoke-virtual {p4, v1, v0}, LX/0ODH;->LJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/03Of;

    invoke-direct {v0, v2, v3}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method
