.class public final LX/1X5S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/animax/service/IAnimaXVideoService;


# instance fields
.field public final LIZ:D


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1X5S;->LIZ:D

    return-void
.end method


# virtual methods
.method public final createVideoPlayer(JLX/0OIr;)Lcom/lynx/animax/player/IVideoPlayer;
    .locals 6

    new-instance v0, LX/1X5U;

    iget-wide v4, p0, LX/1X5S;->LIZ:D

    move-object v3, p3

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, LX/1X5U;-><init>(JLX/0OIr;D)V

    return-object v0
.end method
