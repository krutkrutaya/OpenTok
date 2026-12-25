.class public final LX/0iTe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0iTb;

.field public final synthetic LLJJIJIL:LX/0TFe;


# direct methods
.method public constructor <init>(IJLX/0iTb;LX/0TFe;)V
    .locals 0

    iput p1, p0, LX/0iTe;->LL:I

    iput-wide p2, p0, LX/0iTe;->LLJJIJI:J

    iput-object p4, p0, LX/0iTe;->LLJJIJIIJIL:LX/0iTb;

    iput-object p5, p0, LX/0iTe;->LLJJIJIL:LX/0TFe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LiveBroadcastBillboardHelper@8377.requestUpdateAndRefresh$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0iTe;->LLJJIJIIJIL:LX/0iTb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iTb;->LJIIIZ:Z

    iget-wide v5, p0, LX/0iTe;->LLJJIJI:J

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0TFe;->LJFF:J

    :goto_0
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    :goto_1
    iget-object v2, p0, LX/0iTe;->LLJJIJIIJIL:LX/0iTb;

    iget-object v1, v2, LX/0iTb;->LJIIJ:LX/0TFe;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iTb;->LJIIJ:LX/0TFe;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0iTb;->LJIIJJI(LX/0TFe;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0iTe;->LLJJIJIIJIL:LX/0iTb;

    iget-object v1, p0, LX/0iTe;->LLJJIJIL:LX/0TFe;

    iget v0, p0, LX/0iTe;->LL:I

    invoke-virtual {v2, v1, v0}, LX/0iTb;->LJIIIIZZ(LX/0TFe;I)V

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
