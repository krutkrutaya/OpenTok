.class public final LX/088l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07xx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07xx<",
        "LX/088d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07y1;)V
    .locals 9

    iget-object v0, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/088d;

    iget-object v0, v0, LX/088d;->LIZJ:LX/07Oe;

    new-instance v2, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;

    iget v3, v0, LX/07Oe;->LIZ:I

    iget v4, v0, LX/07Oe;->LIZIZ:I

    iget v5, v0, LX/07Oe;->LIZJ:I

    iget v6, v0, LX/07Oe;->LIZLLL:F

    iget-object v7, v0, LX/07Oe;->LJ:Ljava/lang/String;

    iget v8, v0, LX/07Oe;->LJFF:I

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;-><init>(IIIFLjava/lang/String;I)V

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0890;

    invoke-direct {v0, v2}, LX/0890;-><init>(Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
