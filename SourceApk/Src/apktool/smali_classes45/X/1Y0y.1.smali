.class public final LX/1Y0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Y1J;

.field public final synthetic LIZIZ:[B

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1Y1M;


# direct methods
.method public constructor <init>(LX/1Y1J;[BLX/03KJ;LX/1Y1M;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y1J;",
            "[B",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Y1M;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y0y;->LIZ:LX/1Y1J;

    iput-object p2, p0, LX/1Y0y;->LIZIZ:[B

    iput-object p3, p0, LX/1Y0y;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/1Y0y;->LIZLLL:LX/1Y1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/comp/api/game/data/GameUploadResult;",
            ">;>;)V"
        }
    .end annotation

    move-object v3, p1

    const-string v1, "UploadImageForGameMethod@ea49.handle$2$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LY/ARunnableS18S0500000_43_I1;

    iget-object v4, p0, LX/1Y0y;->LIZ:LX/1Y1J;

    iget-object v5, p0, LX/1Y0y;->LIZIZ:[B

    iget-object v6, p0, LX/1Y0y;->LIZJ:LX/03KJ;

    iget-object v7, p0, LX/1Y0y;->LIZLLL:LX/1Y1M;

    check-cast v3, LX/08c8;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, LY/ARunnableS18S0500000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
