.class public final Ltikcast/linkmic/common/PosIdentityExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentLinkmicID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_linkmic_i_d"
    .end annotation
.end field

.field public guestSubscribeMode:I
    .annotation runtime LX/03EW;
        value = "guest_subscribe_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/linkmic/common/PosIdentityExtra;->contentLinkmicID:Ljava/lang/String;

    return-void
.end method
