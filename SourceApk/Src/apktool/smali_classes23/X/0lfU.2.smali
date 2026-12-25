.class public final LX/0lfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0mFr;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Long;ZLX/0mFr;Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0lfU;->LL:Ljava/lang/Long;

    iput-boolean p2, p0, LX/0lfU;->LLJJIJI:Z

    iput-object p3, p0, LX/0lfU;->LLJJIJIIJIL:LX/0mFr;

    iput-object p4, p0, LX/0lfU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0lfU;->LL:Ljava/lang/Long;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2Q;

    iget-boolean v0, p0, LX/0lfU;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0l2Q;->LJI:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v1, LX/0l2Q;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lfU;->LLJJIJIIJIL:LX/0mFr;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0lfU;->LLJJIJI:Z

    iget-object v0, p0, LX/0lfU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0mFr;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0lfU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "iap_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0lfU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "paid_content_anchor_prefetch_price"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0l2Q;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0l2Q;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0l2Q;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
