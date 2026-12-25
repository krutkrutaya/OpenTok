.class public final Lcom/ss/lyrax/live_core/sdkparams/CommonParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sessionID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CommonParams;->sessionId:Ljava/lang/String;

    return-void
.end method
