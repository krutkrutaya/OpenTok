.class public final synthetic LZ/jo$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/jo;

.field public final synthetic f$1:[S

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(LZ/jo;[SJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/jo$$ExternalSyntheticLambda16;->f$0:LZ/jo;

    iput-object p2, p0, LZ/jo$$ExternalSyntheticLambda16;->f$1:[S

    iput-wide p3, p0, LZ/jo$$ExternalSyntheticLambda16;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/jo$$ExternalSyntheticLambda16;->f$0:LZ/jo;

    iget-object v1, p0, LZ/jo$$ExternalSyntheticLambda16;->f$1:[S

    iget-wide v2, p0, LZ/jo$$ExternalSyntheticLambda16;->f$2:J

    invoke-virtual {v0, v1, v2, v3}, LZ/jo;->a([SJ)V

    return-void
.end method
