.class public final Ltikcast/api/wallet/tiktok/GuidanceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public guidanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guidance_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/GuidanceInfo;->guidanceId:Ljava/lang/String;

    return-void
.end method
