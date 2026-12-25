.class public abstract LX/1ROB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Avu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Avu;"
    }
.end annotation


# instance fields
.field public final LL:LX/1ROQ;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/1ROQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v0, p1, LX/1ROQ;->LJI:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1ROB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    iget-object v0, p1, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1ROB;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p1, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/1ROQ;->LJI:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/1ROB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public abstract LIZJ()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public LJ(LX/1RNZ;)V
    .locals 0

    return-void
.end method

.method public LJIIIZ(LX/1ROQ;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bind()V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 0

    return-void
.end method
