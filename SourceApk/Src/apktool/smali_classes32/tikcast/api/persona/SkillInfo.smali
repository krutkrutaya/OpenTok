.class public final Ltikcast/api/persona/SkillInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public available:Z
    .annotation runtime LX/03EW;
        value = "available"
    .end annotation
.end field

.field public cooldownEndMs:J
    .annotation runtime LX/03EW;
        value = "cooldown_end_ms"
    .end annotation
.end field

.field public inUse:Z
    .annotation runtime LX/03EW;
        value = "in_use"
    .end annotation
.end field

.field public maxUses:J
    .annotation runtime LX/03EW;
        value = "max_uses"
    .end annotation
.end field

.field public nextAvailableAtMs:J
    .annotation runtime LX/03EW;
        value = "next_available_at_ms"
    .end annotation
.end field

.field public skill:I
    .annotation runtime LX/03EW;
        value = "skill"
    .end annotation
.end field

.field public skillExtra:Ltikcast/api/persona/SkillExtraUnion;
    .annotation runtime LX/03EW;
        value = "skill_extra"
    .end annotation
.end field

.field public usesRemaining:J
    .annotation runtime LX/03EW;
        value = "uses_remaining"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
