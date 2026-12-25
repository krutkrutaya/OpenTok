.class public final Lwebcast/api/sub/SMBCreatorInfoResponse$GiveawayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBCreatorInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiveawayInfo"
.end annotation


# instance fields
.field public banned:Z
    .annotation runtime LX/03EW;
        value = "banned"
    .end annotation
.end field

.field public hasConfigured:Z
    .annotation runtime LX/03EW;
        value = "has_configured"
    .end annotation
.end field

.field public hasKyb:Z
    .annotation runtime LX/03EW;
        value = "has_kyb"
    .end annotation
.end field

.field public showEntry:Z
    .annotation runtime LX/03EW;
        value = "show_entry"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
