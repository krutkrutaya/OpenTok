.class public final LX/0o7t;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.task.MainTrackEDADataSyncTask$onSyncData$5"
    f = "MainTrackEDADataSyncTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NAZ;


# direct methods
.method public constructor <init>(LX/0NAZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NAZ;",
            "LX/03z4<",
            "-",
            "LX/0o7t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o7t;->LL:LX/0NAZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0o7t;

    iget-object v0, p0, LX/0o7t;->LL:LX/0NAZ;

    invoke-direct {v1, v0, p2}, LX/0o7t;-><init>(LX/0NAZ;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "MainTrackEDADataSyncTask@b606.onSyncData$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0o7t;->LL:LX/0NAZ;

    iget-object v1, v2, LX/0NAZ;->LLJJIJIL:LX/0ykE;

    sget-object v3, LX/0NAZ;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0opl;->E0()V

    :cond_0
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0o7t;->LL:LX/0NAZ;

    iget-object v2, v0, LX/0NAZ;->LL:LX/1SgD;

    const-class v1, Lkjp/d;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkjp/d;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0o8Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0o7t;->LL:LX/0NAZ;

    iget-object v0, v0, LX/0NAZ;->LL:LX/1SgD;

    invoke-static {v0}, LX/0o7p;->LJFF(LX/1SgD;)LX/0o7u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0o7u;->sp1()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0o7t;->LL:LX/0NAZ;

    iget-object v1, v2, LX/0NAZ;->LLJJJ:LX/0ykD;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oOR;->ND2()V

    goto :goto_0
.end method
