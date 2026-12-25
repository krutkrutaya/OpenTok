.class public final synthetic LX/0lPt;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0lPs;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0lPs;

    const-string v4, "onShown"

    const-string v5, "onShown(Z)V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0lPs;

    iget-boolean v5, v6, LX/0lPs;->LIZLLL:Z

    iget-wide v3, v6, LX/0lPs;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0lPs;->LIZIZ:J

    if-eqz v5, :cond_1

    const-string v0, "fast_scroll"

    :goto_0
    iput-object v0, v6, LX/0lPs;->LIZJ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "normal"

    goto :goto_0
.end method
