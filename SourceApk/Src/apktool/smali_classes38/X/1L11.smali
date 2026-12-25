.class public final LX/1L11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0sqp;

.field public final synthetic LIZIZ:LX/0Gwm;

.field public final synthetic LIZJ:LX/0ivZ;

.field public final synthetic LIZLLL:LX/0Sba;


# direct methods
.method public constructor <init>(LX/0sqp;LX/0Gwm;LX/0ivZ;LX/0Sba;)V
    .locals 0

    iput-object p1, p0, LX/1L11;->LIZ:LX/0sqp;

    iput-object p2, p0, LX/1L11;->LIZIZ:LX/0Gwm;

    iput-object p3, p0, LX/1L11;->LIZJ:LX/0ivZ;

    iput-object p4, p0, LX/1L11;->LIZLLL:LX/0Sba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 6

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    move-object v5, v1

    :goto_0
    const-string v0, "livesdk_anchor_enhance_guidetip_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, LX/1L11;->LIZ:LX/0sqp;

    iget-object v0, v0, LX/0sqm;->LJIILJJIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "content"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L11;->LIZIZ:LX/0Gwm;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJ(LX/0Gwm;)V

    sget-object v0, LX/0S0P;->EVENT_PAGE_TRY_MODE_BROADCAST:LX/0S0P;

    iget-object v1, v0, LX/0S0P;->page:Ljava/lang/String;

    const-string v0, "event_page"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L11;->LIZJ:LX/0ivZ;

    invoke-virtual {v0}, LX/0ivZ;->getPosition()Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1L11;->LIZ:LX/0sqp;

    iget-wide v0, v0, LX/0sqp;->LJJIJIIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LJJJ()V

    iget-object v0, p0, LX/1L11;->LIZLLL:LX/0Sba;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Sba;->LLJILLL(I)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "click_guidetip"

    goto :goto_0

    :cond_3
    const-string v5, "click_icon"

    goto :goto_0

    :cond_4
    const-string v5, "click_blankarea"

    goto :goto_0

    :cond_5
    const-string v5, "countdown_end"

    goto :goto_0
.end method
