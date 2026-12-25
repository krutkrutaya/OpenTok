.class public final LX/1Rc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Rc4;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/1Rc4;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLLLLJLJLL:LX/1Rc0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Rc0;->LIZIZ:LX/07YW;

    if-eqz v2, :cond_0

    new-instance v1, LX/1RFk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1RFk;-><init>(I)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/1Rc4;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLLLLJLJLL:LX/1Rc0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Rc0;->LIZIZ:LX/07YW;

    if-eqz v2, :cond_0

    new-instance v1, LX/1RFk;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1RFk;-><init>(I)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method
