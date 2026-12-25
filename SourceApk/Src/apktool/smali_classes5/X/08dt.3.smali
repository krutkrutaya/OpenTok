.class public final LX/08dt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qe;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Afj;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Afj;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08dt;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Afj;)LX/1CFb;
    .locals 7

    iget v2, p1, LX/0Afj;->LIZ:I

    const/16 v0, 0x277b

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v2, v0, :cond_5

    sget-object v1, LX/0AgH;->LIZIZ:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "permissions"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, [Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0Afj;->LJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, [Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_0

    :cond_3
    return-object v6

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    :try_start_0
    iget-object v0, p0, LX/08dt;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v5, :cond_6

    return-object v6

    :cond_6
    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03QR;->LJII:LX/07EW;

    const-string v0, "fuse_system_api"

    invoke-static {v1, p1, v0}, LX/0BX2;->LIZIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;LX/0Afj;Ljava/lang/String;)V

    sget-object v0, LX/1CFb;->LJFF:LX/1CFb;

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "ContactInterceptHandler"

    return-object v0
.end method
