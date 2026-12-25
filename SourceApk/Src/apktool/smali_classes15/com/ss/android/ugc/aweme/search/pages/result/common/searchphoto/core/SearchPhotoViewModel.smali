.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoViewModel;
.super Lcom/bytedance/ext_power_list/AssemViewModelWithItem;
.source "SourceFile"

# interfaces
.implements LX/085k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemViewModelWithItem<",
        "LX/0TRM;",
        "LX/0Pn5;",
        ">;",
        "LX/085k<",
        "LX/0TRM;",
        "LX/0Pn5;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0GX6;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/0TRM;

    const/4 v2, 0x0

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0TRM;-><init>(Ljava/lang/String;II)V

    return-object v3
.end method

.method public final itemSync2StateAccept(LX/06Kn;Ljava/lang/Object;Ljava/util/List;)LX/06Kn;
    .locals 5

    check-cast p1, LX/0TRM;

    check-cast p2, LX/0Pn5;

    iget-object v1, p2, LX/0Pn5;->LLJJIJIIJIL:LX/0TR5;

    sget-object v0, LX/12aU;->LIZ:LX/12aU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/0TRM;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v3, v1, v4, v0}, LX/0TRM;-><init>(Ljava/lang/String;II)V

    return-object v3

    :cond_0
    new-instance v3, LX/0TRM;

    iget-object v0, p2, LX/0Pn5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0TRM;->LL:Ljava/lang/String;

    iget-object v0, p2, LX/0Pn5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0TRM;->LLJJIJI:I

    if-ltz v0, :cond_1

    move v4, v0

    :cond_1
    const/16 v0, 0x7c

    invoke-direct {v3, v2, v4, v0}, LX/0TRM;-><init>(Ljava/lang/String;II)V

    return-object v3
.end method

.method public final state2ItemAccept(LX/06Kn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method
