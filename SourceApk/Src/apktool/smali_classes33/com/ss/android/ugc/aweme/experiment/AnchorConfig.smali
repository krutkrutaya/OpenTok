.class public final Lcom/ss/android/ugc/aweme/experiment/AnchorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final icons:Lcom/ss/android/ugc/aweme/utils/AnchorIcons;
    .annotation runtime LX/03EW;
        value = "icons"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/utils/AnchorIcons;

    const-string v2, "https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/layout_anchor_on_the_panel.png"

    const-string v1, "https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/layout_anchor_with_bg.png"

    const-string v0, "https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/layout_anchor.png"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/utils/AnchorIcons;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/experiment/AnchorConfig;-><init>(Lcom/ss/android/ugc/aweme/utils/AnchorIcons;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/AnchorIcons;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/AnchorConfig;->icons:Lcom/ss/android/ugc/aweme/utils/AnchorIcons;

    return-void
.end method
