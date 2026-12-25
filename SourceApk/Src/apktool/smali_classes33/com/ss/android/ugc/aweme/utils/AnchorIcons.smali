.class public final Lcom/ss/android/ugc/aweme/utils/AnchorIcons;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor"
    .end annotation
.end field

.field public final anchorOnPanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_on_panel"
    .end annotation
.end field

.field public final anchorWithBG:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_with_bg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/utils/AnchorIcons;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/AnchorIcons;->anchor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/AnchorIcons;->anchorOnPanel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/AnchorIcons;->anchorWithBG:Ljava/lang/String;

    return-void
.end method
