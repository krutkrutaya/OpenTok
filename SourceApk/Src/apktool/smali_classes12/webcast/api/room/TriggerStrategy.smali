.class public final Lwebcast/api/room/TriggerStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/TriggerStrategy;->strategyName:Ljava/lang/String;

    return-void
.end method
