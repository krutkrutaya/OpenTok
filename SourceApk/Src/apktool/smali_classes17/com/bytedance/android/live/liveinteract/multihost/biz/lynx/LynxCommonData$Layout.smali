.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layout"
.end annotation


# instance fields
.field public final coHostLayoutExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;
    .annotation runtime LX/03EW;
        value = "CoHostLayoutExtra"
    .end annotation
.end field

.field public final diffInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;
    .annotation runtime LX/03EW;
        value = "diffInfo"
    .end annotation
.end field

.field public final fullInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;
    .annotation runtime LX/03EW;
        value = "fullInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->fullInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->diffInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->coHostLayoutExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->fullInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->fullInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->diffInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->diffInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->coHostLayoutExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->coHostLayoutExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->fullInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->diffInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->coHostLayoutExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Layout(fullInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->fullInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diffInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->diffInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coHostLayoutExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->coHostLayoutExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
