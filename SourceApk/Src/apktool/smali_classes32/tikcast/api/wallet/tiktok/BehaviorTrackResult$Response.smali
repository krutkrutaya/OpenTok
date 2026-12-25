.class public final Ltikcast/api/wallet/tiktok/BehaviorTrackResult$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/BehaviorTrackResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation


# instance fields
.field public errMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_msg"
    .end annotation
.end field

.field public resultCode:I
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/BehaviorTrackResult$Response;->errMsg:Ljava/lang/String;

    return-void
.end method
