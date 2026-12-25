.class public final synthetic LX/0pcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pcZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcP;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;Z)V
    .locals 6

    iget-object v5, p0, LX/0pcP;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "processing pool failed to close"

    invoke-virtual {v5, v0, p1}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    new-instance v3, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x7c

    invoke-direct {v3, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x7d

    invoke-direct {v2, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0pmu;->LJ(Ljava/lang/Runnable;JLjava/lang/Runnable;)LX/0pdN;

    move-result-object v0

    invoke-interface {v0}, LX/0pdN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "owner handler rejected GL domain teardown"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
