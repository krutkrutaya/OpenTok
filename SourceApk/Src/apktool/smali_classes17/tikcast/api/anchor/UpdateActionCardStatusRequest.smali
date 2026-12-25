.class public final Ltikcast/api/anchor/UpdateActionCardStatusRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public eventId:J
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public itemKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/UpdateActionCardStatusRequest;->cardId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/UpdateActionCardStatusRequest;->itemKey:Ljava/lang/String;

    return-void
.end method
