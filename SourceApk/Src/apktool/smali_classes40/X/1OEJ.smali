.class public final LX/1OEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1OEJ;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-wide v3, p0, LX/1OEJ;->LL:J

    :try_start_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS15S0100100_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, p0, v0}, LY/ARunnableS15S0100100_38_I1;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
