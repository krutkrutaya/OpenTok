.class public final LX/0ppJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0ppB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ppJ;->LIZ:Z

    sget-object v0, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420:LX/0ppB;

    iput-object v0, p0, LX/0ppJ;->LIZIZ:LX/0ppB;

    return-void
.end method
