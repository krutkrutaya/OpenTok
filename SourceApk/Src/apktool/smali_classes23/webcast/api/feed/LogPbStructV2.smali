.class public final Lwebcast/api/feed/LogPbStructV2;
.super Ljava/lang/Object;
.source "SourceFile"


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

    iput-object v0, p0, Lwebcast/api/feed/LogPbStructV2;->imprId:Ljava/lang/String;

    return-void
.end method
