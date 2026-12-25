.class public final LX/1aKR;
.super LX/1aKM;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/1aKa;

.field public LIZJ:Z

.field public LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1aKI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1aKM;-><init>(LX/1aKI;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1aKa;Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LIZJ(LX/1aKa;Landroid/content/Context;I)V

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const-string v0, "complete"

    invoke-virtual {p0, v0}, LX/1aKR;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKM;->LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1aKR;->LIZIZ:LX/1aKa;

    const-string v0, "mediaStart"

    invoke-virtual {p0, v0}, LX/1aKR;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1aKa;Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1aKM;->LJFF(LX/1aKa;Landroid/content/Context;)V

    const-string v0, "bufferStart"

    invoke-virtual {p0, v0}, LX/1aKR;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;LX/1aKa;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1aKM;->LJI(Landroid/content/Context;LX/1aKa;)V

    const-string v0, "sessionFinish"

    invoke-virtual {p0, v0}, LX/1aKR;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(LX/1aKa;Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LJIIIZ(LX/1aKa;Landroid/content/Context;I)V

    if-nez p3, :cond_0

    const-string v0, "resume"

    invoke-virtual {p0, v0}, LX/1aKR;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1aKa;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aKa;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKM;->LJIIL(LX/1aKa;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, LX/1aKR;->LIZIZ:LX/1aKa;

    const-string v0, "sessionStart"

    invoke-virtual {p0, v0}, LX/1aKR;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V

    if-nez p3, :cond_0

    const-string v0, "pause"

    invoke-virtual {p0, v0}, LX/1aKR;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "bufferStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_2
    const-string v0, "sessionFinish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_3
    const-string v0, "pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_4
    const-string v0, "skipped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, p0, LX/1aKR;->LIZJ:Z

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/1aKR;->LIZLLL:J

    sub-long/2addr v6, v0

    long-to-double v4, v6

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpl-double v0, v4, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_5

    iput-boolean v2, p0, LX/1aKR;->LIZJ:Z

    iget-object v1, p0, LX/1aKR;->LIZIZ:LX/1aKa;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/1aKa;->LIZ:Z

    if-ne v0, v2, :cond_5

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1aKM;->LIZ:LX/1aKI;

    invoke-interface {v0}, LX/1aKN;->LJ()LX/08y6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08y6;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1aKV;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "draw_ad"

    :cond_3
    iget-object v0, p0, LX/1aKR;->LIZIZ:LX/1aKa;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_4
    const-string v0, "viewable_2s"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "is_piv"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_5
    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/1aKR;->LIZLLL:J

    return-void

    :sswitch_5
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_6
    const-string v0, "sessionStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_7
    const-string v0, "bufferFinish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iput-wide v6, p0, LX/1aKR;->LIZLLL:J

    return-void

    :sswitch_8
    const-string v0, "mediaStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iput-wide v6, p0, LX/1aKR;->LIZLLL:J

    iput-boolean v3, p0, LX/1aKR;->LIZJ:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3dc117fe -> :sswitch_0
        -0x37b237d3 -> :sswitch_5
        -0x29908094 -> :sswitch_6
        -0x23bacec7 -> :sswitch_1
        -0x1f43cd37 -> :sswitch_2
        0x65825f6 -> :sswitch_3
        0x6ed9dcf3 -> :sswitch_7
        0x72f6b2de -> :sswitch_8
        0x7fff6730 -> :sswitch_4
    .end sparse-switch
.end method
