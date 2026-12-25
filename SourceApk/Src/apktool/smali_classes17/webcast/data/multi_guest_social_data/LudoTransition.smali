.class public final Lwebcast/data/multi_guest_social_data/LudoTransition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public endsAtMs:J
    .annotation runtime LX/03EW;
        value = "ends_at_ms"
    .end annotation
.end field

.field public ludoMove:Lwebcast/data/multi_guest_social_data/LudoMoveTransition;
    .annotation runtime LX/03EW;
        value = "ludo_move"
    .end annotation
.end field

.field public ludoRoll:Lwebcast/data/multi_guest_social_data/LudoRollTransition;
    .annotation runtime LX/03EW;
        value = "ludo_roll"
    .end annotation
.end field

.field public startedAtMs:J
    .annotation runtime LX/03EW;
        value = "started_at_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
