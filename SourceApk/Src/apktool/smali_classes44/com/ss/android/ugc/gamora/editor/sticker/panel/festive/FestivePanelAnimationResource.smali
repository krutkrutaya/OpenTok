.class public final Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final configuredShowLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_limit"
    .end annotation
.end field

.field public final layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public final layoutWide:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;
    .annotation runtime LX/03EW;
        value = "layout_wide"
    .end annotation
.end field

.field public final resourceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->resourceUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->layoutWide:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->configuredShowLimit:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->configuredShowLimit:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method
