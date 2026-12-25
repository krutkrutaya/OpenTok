.class public final Ltikcast/api/persona/QueryGuardianAutographRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/persona/QueryGuardianAutographRequest;->anchorId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/persona/QueryGuardianAutographRequest;->roomId:Ljava/lang/String;

    return-void
.end method
