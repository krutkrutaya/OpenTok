.class public final Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final htmlText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "html_text"
    .end annotation
.end field

.field public final onClickAction:Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;
    .annotation runtime LX/03EW;
        value = "on_click"
    .end annotation
.end field

.field public final startIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->startIcon:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->htmlText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->onClickAction:Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->startIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->startIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->htmlText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->htmlText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->onClickAction:Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->onClickAction:Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
