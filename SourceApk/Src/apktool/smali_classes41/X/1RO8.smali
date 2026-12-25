.class public LX/1RO8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BK8;


# instance fields
.field public final LL:LX/1RNb;

.field public final LLJJIJI:LX/1RNy;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:LX/1RNQ;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ROC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0GNr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RNb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RO8;->LL:LX/1RNb;

    new-instance v0, LX/1RNy;

    invoke-direct {v0}, LX/1RNy;-><init>()V

    iput-object v0, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    new-instance v1, LX/1RNQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1RNQ;-><init>(I)V

    iput-object v1, p0, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RO8;->LLJJJ:Ljava/util/List;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    iput-object v0, p0, LX/1RO8;->LLJJJIL:LX/0GNr;

    return-void
.end method


# virtual methods
.method public final Ap(LX/1RNt;)V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1RO8;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1RO8;->LLJJIJIIJIL:Ljava/lang/Integer;

    sput-object p1, LX/1QoC;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public LJJ()LX/1RNb;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJJI()LX/1B2J;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N7(LX/1RNt;)LX/1RNZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Um(LX/1RNZ;)V
    .locals 0

    return-void
.end method

.method public Vg0()LX/1RPC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bind()V
    .locals 3

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RO8;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROC;

    invoke-virtual {v0}, LX/1ROC;->bind()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1RO8;->LLJJJIL:LX/0GNr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0GNr;->LJIJJ(LX/1BK8;)V

    :cond_1
    iget-object v2, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    invoke-virtual {p0}, LX/1RO8;->LJJ()LX/1RNb;

    move-result-object v0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/1RO8;->LJJI()LX/1B2J;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1RNy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B2J;)V

    return-void
.end method

.method public final getShareInfo()LX/1RNQ;
    .locals 1

    iget-object v0, p0, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 4

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RO8;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROC;

    invoke-virtual {v0}, LX/1ROC;->onViewAttachedToWindow()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    invoke-virtual {p0}, LX/1RO8;->LJJ()LX/1RNb;

    move-result-object v0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, LX/1RO8;->LJJI()LX/1B2J;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1RNy;->LIZJ:Z

    invoke-virtual {v3, v2, v1}, LX/1RNy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B2J;)V

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RNy;->LIZJ:Z

    iput-boolean v0, v1, LX/1RNy;->LIZLLL:Z

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RO8;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROC;

    invoke-virtual {v0}, LX/1ROC;->onViewDetachedFromWindow()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public unBind()V
    .locals 2

    iget-object v1, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RNy;->LIZJ:Z

    iput-boolean v0, v1, LX/1RNy;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/1RNy;->LIZIZ:LX/1B2J;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RO8;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zp()LX/1RNZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
