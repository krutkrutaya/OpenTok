.class public final LX/0TPk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.CombinedLoader$loadInternal$job$1$1"
    f = "CombinedLoader.kt"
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
.field public final synthetic LL:LX/0Pt2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pt2<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Pt2;Ljava/lang/Object;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pt2<",
            "TR;>;",
            "Ljava/lang/Object;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0TPk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TPk;->LL:LX/0Pt2;

    iput-object p2, p0, LX/0TPk;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0TPk;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0TPk;

    iget-object v2, p0, LX/0TPk;->LL:LX/0Pt2;

    iget-object v1, p0, LX/0TPk;->LLJJIJI:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0TPk;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0TPk;-><init>(LX/0Pt2;Ljava/lang/Object;ZLX/03z4;)V

    return-object v3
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
    .locals 6

    const-string v5, "CombinedLoader@3101.loadInternal$job$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TPk;->LL:LX/0Pt2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Pt2;->LJII:Z

    iget-object v4, p0, LX/0TPk;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, p0, LX/0TPk;->LL:LX/0Pt2;

    iget-boolean v0, p0, LX/0TPk;->LLJJIJIIJIL:Z

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    check-cast v4, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0PsW;->LIZ:LX/0Mfa;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v3}, LX/0Pt2;->LJ()Z

    move-result v0

    invoke-interface {v1, v4, v0}, LX/0Mfa;->xQ2(Ljava/util/List;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0PsW;->LIZ:LX/0Mfa;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v3}, LX/0Pt2;->LJ()Z

    move-result v0

    invoke-interface {v1, v4, v0}, LX/0Mfa;->wp0(Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0PsW;->LIZ:LX/0Mfa;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-interface {v1, v2}, LX/0Mfa;->Wb(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0PsW;->LIZ:LX/0Mfa;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-interface {v1, v2}, LX/0Mfa;->qy(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
