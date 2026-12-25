.class public final LX/0ZGm;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0ZDQ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/database/OptInPopupDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0ZDQ;

    iget-wide v1, p2, LX/0ZDQ;->LIZ:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0ZDQ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v2, 0x3

    iget-wide v0, p2, LX/0ZDQ;->LIZJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0ZDQ;->LIZLLL:I

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0ZDQ;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, LX/0ZDQ;->LJFF:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget v0, p2, LX/0ZDQ;->LJI:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/0ZDQ;->LJII:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0ZDQ;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v1, p2, LX/0ZDQ;->LJIIIZ:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-object v1, p2, LX/0ZDQ;->LJIIJ:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `optin_popup_record` (`trigger_time`,`trigger_scene`,`frequency_control`,`show_type`,`filter_reason`,`popup_type`,`action_type`,`action_time`,`extra_1`,`extra_2`,`extra_3`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
