.class public final LX/1Tfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03VE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "LX/03VE<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile LL:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tfx;->LL:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Tfx;->LL:Ljava/lang/Comparable;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ljava/lang/Comparable;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Tfx;->LL:Ljava/lang/Comparable;

    invoke-interface {p3, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iput-object p3, p0, LX/1Tfx;->LL:Ljava/lang/Comparable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
