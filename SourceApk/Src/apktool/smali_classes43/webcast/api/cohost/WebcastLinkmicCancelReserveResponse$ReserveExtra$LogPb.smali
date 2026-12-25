.class public final Lwebcast/api/cohost/WebcastLinkmicCancelReserveResponse$ReserveExtra$LogPb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/cohost/WebcastLinkmicCancelReserveResponse$ReserveExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogPb"
.end annotation


# instance fields
.field public imprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impr_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/cohost/WebcastLinkmicCancelReserveResponse$ReserveExtra$LogPb;->imprId:Ljava/lang/String;

    return-void
.end method
