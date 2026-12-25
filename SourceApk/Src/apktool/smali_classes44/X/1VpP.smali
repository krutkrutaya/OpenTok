.class public final LX/1VpP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UQ1;


# instance fields
.field public final LL:LX/1VpO;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1VpO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VpP;->LL:LX/1VpO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VpP;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1VpP;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final Da()Z
    .locals 1

    iget-boolean v0, p0, LX/1VpP;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final Es(I)V
    .locals 0

    iput p1, p0, LX/1VpP;->LLJJIJIIJIL:I

    return-void
.end method

.method public final Ia(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VpP;->LLJJJJJIL:Z

    return-void
.end method

.method public final Jv()I
    .locals 1

    iget v0, p0, LX/1VpP;->LLJJJIL:I

    return v0
.end method

.method public final Kl()I
    .locals 1

    iget v0, p0, LX/1VpP;->LLJJJJ:I

    return v0
.end method

.method public final LJLI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-static {p1}, LX/1UQC;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1VpQ;->LJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    iget-object v0, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-interface {v0, p1, p2}, LX/1VpO;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-interface {v0}, LX/1VpQ;->LJIILLIIL()LX/0xVg;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-interface {v1, p3, p1, v0, p2}, LX/0xVg;->LIZ(FLjava/lang/String;ILjava/lang/String;)LX/0xVg;

    invoke-interface {v1}, LX/0xVg;->commit()V

    return-void
.end method

.method public final Le(I)V
    .locals 0

    iput p1, p0, LX/1VpP;->LLJJIJIL:I

    return-void
.end method

.method public final N5(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-static {p1}, LX/1UQC;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1VpQ;->N5(Ljava/util/List;I)V

    return-void
.end method

.method public final Oe(I)V
    .locals 0

    iput p1, p0, LX/1VpP;->LLJJIJI:I

    return-void
.end method

.method public final Qg(I)V
    .locals 0

    iput p1, p0, LX/1VpP;->LLJJJJ:I

    return-void
.end method

.method public final Qw(Z)V
    .locals 0

    return-void
.end method

.method public final S2(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-static {p1}, LX/1UQC;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1VpQ;->S2(Ljava/util/List;I)V

    return-void
.end method

.method public final S7()I
    .locals 1

    iget v0, p0, LX/1VpP;->LLJJJ:I

    return v0
.end method

.method public final Vh(I)V
    .locals 0

    iput p1, p0, LX/1VpP;->LLJJJ:I

    return-void
.end method

.method public final Ym()I
    .locals 1

    iget v0, p0, LX/1VpP;->LLJJIJIL:I

    return v0
.end method

.method public final Zg()Z
    .locals 1

    iget-boolean v0, p0, LX/1VpP;->LLJJJJLIIL:Z

    return v0
.end method

.method public final br()Z
    .locals 1

    iget-boolean v0, p0, LX/1VpP;->LLJJJJJIL:Z

    return v0
.end method

.method public final eu(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VpP;->LLJJJJLIIL:Z

    iput-boolean p1, p0, LX/1VpP;->LLJJL:Z

    return-void
.end method

.method public final fi()I
    .locals 1

    iget v0, p0, LX/1VpP;->LLJJIJIIJIL:I

    return v0
.end method

.method public final g9(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VpP;->LLJJJJLIIL:Z

    return-void
.end method

.method public final getFilterIndex()I
    .locals 1

    iget v0, p0, LX/1VpP;->LLJL:I

    return v0
.end method

.method public final o9(I)V
    .locals 0

    iput p1, p0, LX/1VpP;->LLJJJIL:I

    return-void
.end method

.method public final p4(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-static {p1}, LX/1UQC;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1VpQ;->p4(Ljava/util/List;I)V

    return-void
.end method

.method public final setFilterIndex(I)V
    .locals 0

    iput p1, p0, LX/1VpP;->LLJL:I

    return-void
.end method

.method public final vg()Z
    .locals 1

    iget-boolean v0, p0, LX/1VpP;->LLJJL:Z

    return v0
.end method

.method public final vt()I
    .locals 1

    iget v0, p0, LX/1VpP;->LLJJIJI:I

    return v0
.end method

.method public final w4(Ljava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v2, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-static {p1}, LX/1UQC;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, LX/1UQC;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, LX/1VpQ;->w4(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final wq(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VpP;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final x8(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VpP;->LLJJL:Z

    return-void
.end method

.method public final y3(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/1VpP;->LL:LX/1VpO;

    invoke-static {p1}, LX/1UQC;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1VpQ;->y3(Ljava/util/List;I)V

    return-void
.end method
