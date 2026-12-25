.class public final synthetic LX/0Axu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Axt;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Axu;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bkk;)V
    .locals 2

    iget-wide v0, p0, LX/0Axu;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ttkmedia/datacenter/settings/LiveStarShipFetcher;->lambda$updateLiveConfig$0(JLX/0Bkk;)V

    return-void
.end method
