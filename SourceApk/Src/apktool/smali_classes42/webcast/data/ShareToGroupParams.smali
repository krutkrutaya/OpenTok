.class public final Lwebcast/data/ShareToGroupParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public shareToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/ShareToGroupParams;->shareToken:Ljava/lang/String;

    return-void
.end method
