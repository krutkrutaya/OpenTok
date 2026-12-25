.class public final Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final downgradeIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final useTextStyleButton:Z
    .annotation runtime LX/03EW;
        value = "useTextStyleButton"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->downgradeIcon:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->subTitle:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->useTextStyleButton:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->downgradeIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->downgradeIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->subTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->subTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->useTextStyleButton:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;->useTextStyleButton:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
