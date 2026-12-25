.class public final synthetic LZ/pk$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:LZ/ok;

.field public final synthetic f$2:J

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LZ/ok;JJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/pk$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/pk$$ExternalSyntheticLambda0;->f$1:LZ/ok;

    iput-wide p3, p0, LZ/pk$$ExternalSyntheticLambda0;->f$2:J

    iput-wide p5, p0, LZ/pk$$ExternalSyntheticLambda0;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, LZ/pk$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/pk$$ExternalSyntheticLambda0;->f$1:LZ/ok;

    iget-wide v2, p0, LZ/pk$$ExternalSyntheticLambda0;->f$2:J

    iget-wide v4, p0, LZ/pk$$ExternalSyntheticLambda0;->f$3:J

    invoke-static/range {v0 .. v5}, LZ/pk;->a(Ljava/lang/String;LZ/ok;JJ)V

    return-void
.end method
