.class public final Lwebcast/api/room/PublicScreenStrategyRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expression"
    .end annotation
.end field

.field public order:I
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public resultValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_value"
    .end annotation
.end field

.field public ruleId:I
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/PublicScreenStrategyRule;->expression:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/PublicScreenStrategyRule;->resultValue:Ljava/lang/String;

    return-void
.end method
