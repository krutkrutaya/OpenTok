.class public final LX/0zkY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bzx;


# instance fields
.field public final LIZ:LX/0zkG;

.field public LIZIZ:LX/0zkA;

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1BwA;",
            "LX/0zkf;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/03CW;

.field public LJ:I

.field public LJFF:LX/1BwA;

.field public LJI:Ljava/lang/CharSequence;

.field public LJII:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zkG;LX/0zkA;LX/1Bw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zkY;->LIZ:LX/0zkG;

    iput-object p2, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    iput-object p3, p0, LX/0zkY;->LIZJ:LX/038Y;

    const/4 v0, 0x2

    iput v0, p0, LX/0zkY;->LJ:I

    sget-object v0, LX/1BwA;->LIVE_TIP_UNKNOWN:LX/1BwA;

    iput-object v0, p0, LX/0zkY;->LJFF:LX/1BwA;

    new-instance v0, LX/0zki;

    invoke-direct {v0, p0}, LX/0zki;-><init>(LX/0zkY;)V

    invoke-virtual {p2, v0}, LX/0zkA;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0zkh;

    invoke-direct {v0, p0}, LX/0zkh;-><init>(LX/0zkY;)V

    iput-object v0, p1, LX/0zkG;->LJJII:LX/0zkh;

    return-void
.end method

.method public static LJIILIIL(LX/0zkY;LX/0zkf;)V
    .locals 4

    invoke-virtual {p0}, LX/0zkY;->LJJIFFI()Z

    move-result v3

    iget-object v2, p0, LX/0zkY;->LJFF:LX/1BwA;

    sget-object v1, LX/1BwA;->LIVE_TIP_UNKNOWN:LX/1BwA;

    iput-object v1, p0, LX/0zkY;->LJFF:LX/1BwA;

    const/4 v0, 0x2

    iput v0, p0, LX/0zkY;->LJ:I

    invoke-virtual {p0}, LX/0zkY;->hide()V

    if-eqz v3, :cond_0

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/0zkY;->LIZJ:LX/038Y;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zkY;->LJII:Ljava/lang/Object;

    invoke-interface {v1, v2, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1BwA;Ljava/lang/CharSequence;ZLjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0zkY;->LJFF:LX/1BwA;

    iput-object p1, p0, LX/0zkY;->LJFF:LX/1BwA;

    if-ne p1, v2, :cond_0

    invoke-static {p1, v2}, LX/1BwG;->LIZIZ(LX/1BwA;LX/1BwA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0zkY;->LJFF:LX/1BwA;

    sget-object v0, LX/1BwA;->LIVE_TIP_UNKNOWN:LX/1BwA;

    if-eq v1, v0, :cond_1

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, LX/0zkY;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zkY;->LIZJ:LX/038Y;

    if-eqz v1, :cond_1

    sget-object v0, LX/0zkf;->NEW_TIP:LX/0zkf;

    invoke-interface {v1, v2, v0, p4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p2, p0, LX/0zkY;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {p1}, LX/1BwA;->getPriority()I

    move-result v0

    iput v0, p0, LX/0zkY;->LJ:I

    iput-object p4, p0, LX/0zkY;->LJII:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0zkY;->LJIIL(LX/1BwA;)V

    if-eqz p3, :cond_5

    iget-object v1, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zkY;->LJFF:LX/1BwA;

    invoke-virtual {v1, v0, p2, p4}, LX/0zkA;->M(LX/1BwA;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0zkY;->LIZ:LX/0zkG;

    iget-object v0, p0, LX/0zkY;->LJFF:LX/1BwA;

    invoke-virtual {v1, v0, p2, p4}, LX/0zkG;->LJIIZILJ(LX/1BwA;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ()LX/1BwA;
    .locals 1

    iget-object v0, p0, LX/0zkY;->LJFF:LX/1BwA;

    return-object v0
.end method

.method public final LIZJ(LX/1BwA;)V
    .locals 3

    iget-object v2, p0, LX/0zkY;->LIZJ:LX/038Y;

    if-eqz v2, :cond_0

    sget-object v1, LX/0zkf;->HIDE_TIP:LX/0zkf;

    iget-object v0, p0, LX/0zkY;->LJII:Ljava/lang/Object;

    invoke-interface {v2, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/0zkf;->HIDE_TIP:LX/0zkf;

    invoke-static {p0, v0}, LX/0zkY;->LJIILIIL(LX/0zkY;LX/0zkf;)V

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0zkY;->LJ:I

    return v0
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, LX/0zkf;->RETURN_APP:LX/0zkf;

    invoke-static {p0, v0}, LX/0zkY;->LJIILIIL(LX/0zkY;LX/0zkf;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 6

    iget v1, p0, LX/0zkY;->LJ:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v5, p0, LX/0zkY;->LJI:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0zkY;->LJFF:LX/1BwA;

    invoke-virtual {v0}, LX/1BwA;->getForceAutoDismiss()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0zkY;->LJFF:LX/1BwA;

    invoke-virtual {p0, v0}, LX/0zkY;->LJIIL(LX/1BwA;)V

    :cond_1
    if-eqz p1, :cond_5

    iget-object v2, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0zkY;->LJFF:LX/1BwA;

    iget-object v0, p0, LX/0zkY;->LJII:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v0}, LX/0zkA;->M(LX/1BwA;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0zkY;->LIZ:LX/0zkG;

    iget-object v1, p0, LX/0zkY;->LJFF:LX/1BwA;

    iget-object v0, p0, LX/0zkY;->LJII:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v0}, LX/0zkG;->LJIIZILJ(LX/1BwA;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJII(LX/0zkm;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    iput-boolean p1, v0, LX/0zkG;->LJIIL:Z

    iput-boolean p2, v0, LX/0zkG;->LJIILIIL:Z

    return-void
.end method

.method public final LJIIIZ()LX/0zkm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 2

    iget v1, p0, LX/0zkY;->LJ:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0zkf;->CHANGE_STATE:LX/0zkf;

    invoke-static {p0, v0}, LX/0zkY;->LJIILIIL(LX/0zkY;LX/0zkf;)V

    :cond_0
    invoke-virtual {p0}, LX/0zkY;->hide()V

    return-void
.end method

.method public final LJIIJJI(LX/0UeL;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/1BwA;)V
    .locals 5

    iget-object v0, p0, LX/0zkY;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-virtual {p1}, LX/1BwA;->getForceAutoDismiss()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {p1}, LX/1BwA;->getForceAutoDismiss()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/1BwA;->getPriority()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-wide/16 v1, 0x1388

    :cond_3
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0zkb;

    invoke-direct {v0, p0}, LX/0zkb;-><init>(LX/0zkY;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0zkY;->LIZLLL:LX/03CW;

    return-void

    :cond_4
    const-wide/16 v1, 0x2710

    goto :goto_0
.end method

.method public final LJJIFFI()Z
    .locals 2

    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    iget-boolean v0, v0, LX/1Bzu;->LJ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    invoke-virtual {v0}, LX/1Bzu;->LJI()V

    iget-object v0, p0, LX/0zkY;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/0zkY;->LIZIZ:LX/0zkA;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    return-void
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, LX/0zkY;->LIZ:LX/0zkG;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIZ()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0zkY;->LIZ:LX/0zkG;

    iget-object v0, v1, LX/0zkG;->LJIILJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
