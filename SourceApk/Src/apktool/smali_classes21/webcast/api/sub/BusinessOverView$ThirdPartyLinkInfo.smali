.class public final Lwebcast/api/sub/BusinessOverView$ThirdPartyLinkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/BusinessOverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThirdPartyLinkInfo"
.end annotation


# instance fields
.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public hasActiveLink:Z
    .annotation runtime LX/03EW;
        value = "has_active_link"
    .end annotation
.end field

.field public hasPendingLink:Z
    .annotation runtime LX/03EW;
        value = "has_pending_link"
    .end annotation
.end field

.field public supportThirdPartyLink:Z
    .annotation runtime LX/03EW;
        value = "support_third_party_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$ThirdPartyLinkInfo;->displayText:Ljava/lang/String;

    return-void
.end method
