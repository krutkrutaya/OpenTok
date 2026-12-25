.class public final Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final comment:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;
    .annotation runtime LX/03EW;
        value = "content_reuse_permission"
    .end annotation
.end field

.field public final duet:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;
    .annotation runtime LX/03EW;
        value = "duet"
    .end annotation
.end field

.field public final stitch:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;
    .annotation runtime LX/03EW;
        value = "stitch"
    .end annotation
.end field

.field public final storyReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;
    .annotation runtime LX/03EW;
        value = "story_reuse_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->comment:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->duet:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->storyReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->comment:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->comment:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->duet:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->duet:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->storyReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->storyReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
