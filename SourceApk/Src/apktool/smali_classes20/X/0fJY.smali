.class public final LX/0fJY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0fJY;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PromoteReplaceMusicManager@8b4f.preloadRecMusicList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    const/4 v2, 0x1

    iget-wide v0, p0, LX/0fJY;->LIZ:J

    invoke-static {v0, v1, v2}, LX/0MtS;->LJIIL(JZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    iget-wide v0, p0, LX/0fJY;->LIZ:J

    invoke-static {v0, v1, v2}, LX/0MtS;->LJIIL(JZ)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    iget-wide v0, p0, LX/0fJY;->LIZ:J

    invoke-static {v0, v1, v2}, LX/0MtS;->LJIIL(JZ)V

    goto :goto_0
.end method
