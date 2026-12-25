.class public final Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final resourceUrlLeft:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url_left"
    .end annotation
.end field

.field public final resourceUrlMiddle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url_middle"
    .end annotation
.end field

.field public final resourceUrlRight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url_right"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;->resourceUrlLeft:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;->resourceUrlMiddle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopLayout;->resourceUrlRight:Ljava/lang/String;

    return-void
.end method
