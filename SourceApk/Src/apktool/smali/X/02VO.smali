.class public final LX/02VO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00eX<",
        "LX/00bv;",
        ">;",
        "LX/01iB<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0083;

.field public final synthetic LLJJIJI:LX/0085;


# direct methods
.method public constructor <init>(LX/0083;LX/0085;)V
    .locals 1

    iput-object p1, p0, LX/02VO;->LL:LX/0083;

    iput-object p2, p0, LX/02VO;->LLJJIJI:LX/0085;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00eX;

    sget-object v0, LX/00bv;->PreEnter:LX/00bv;

    sget-object v1, LX/00bv;->Visible:LX/00bv;

    invoke-interface {p1, v0, v1}, LX/00eX;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02VO;->LL:LX/0083;

    invoke-virtual {v0}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00bf;->LIZJ:LX/01iB;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0081;->LIZIZ:LX/026J;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/00bv;->PostExit:LX/00bv;

    invoke-interface {p1, v1, v0}, LX/00eX;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02VO;->LLJJIJI:LX/0085;

    invoke-virtual {v0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00bf;->LIZJ:LX/01iB;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/0081;->LIZIZ:LX/026J;

    return-object v0

    :cond_4
    sget-object v0, LX/0081;->LIZIZ:LX/026J;

    return-object v0
.end method
