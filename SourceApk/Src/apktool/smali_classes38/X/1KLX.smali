.class public final LX/1KLX;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1KLU;",
        "LX/1KLh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1KLd;

.field public LIZJ:Landroid/os/CountDownTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KLd;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1KLX;->LIZIZ:LX/1KLd;

    return-void
.end method

.method public static LJIIIIZZ(LX/030i;LX/1KLU;)V
    .locals 8

    iget-wide v0, p1, LX/1KLU;->LJFF:J

    const/16 v2, 0x3e8

    int-to-long v4, v2

    mul-long/2addr v0, v4

    sget-object v7, LX/0H3R;->LIZJ:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, p1, LX/1KLU;->LJI:J

    mul-long/2addr v2, v4

    iget-wide v0, p1, LX/1KLU;->LJFF:J

    mul-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/0H3R;->LIZLLL(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/1KLU;->LJI:J

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0H3R;->LJI(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-wide v1, p1, LX/1KLU;->LJI:J

    mul-long/2addr v1, v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1KLh;

    check-cast p2, LX/1KLU;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    iget-wide v1, p2, LX/1KLU;->LJFF:J

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-gez v0, :cond_3

    iget-boolean v0, p2, LX/0Sfg;->LIZ:Z

    if-nez v0, :cond_0

    iput-boolean v5, p2, LX/0Sfg;->LIZ:Z

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1KLa;->ROUND2_PRE:LX/1KLa;

    invoke-virtual {v0}, LX/1KLa;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Jw2;->LJLJLJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/1KLh;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v0, p2}, LX/1KLX;->LJIIIIZZ(LX/030i;LX/1KLU;)V

    iget-wide v1, p2, LX/1KLU;->LJFF:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, p0, LX/1KLX;->LIZJ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr v1, v3

    new-instance v0, LX/1KLc;

    invoke-direct {v0, p0, v1, v2}, LX/1KLc;-><init>(LX/1KLX;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/1KLX;->LIZJ:Landroid/os/CountDownTimer;

    :cond_2
    :goto_0
    iget-object v0, p1, LX/1KLh;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-string v1, "tiktok_live_interaction_normal_1"

    const-string v0, "ttlive_cohost_eoy_banner_round2_warmup.png"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    invoke-static {p1, p2}, LX/1K1C;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0Sfg;)V

    return-void

    :cond_3
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    iget-wide v1, p2, LX/1KLU;->LJI:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1KLh;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v0, p2}, LX/1KLX;->LJIIIIZZ(LX/030i;LX/1KLU;)V

    iget-boolean v0, p2, LX/0Sfg;->LIZ:Z

    if-nez v0, :cond_2

    iput-boolean v5, p2, LX/0Sfg;->LIZ:Z

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1KLa;->ROUND2_END:LX/1KLa;

    invoke-virtual {v0}, LX/1KLa;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Jw2;->LJLJLJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d26ee

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1KLh;

    invoke-direct {v0, v1}, LX/1KLh;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iget-object v0, p0, LX/1KLX;->LIZJ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method
