.class public final LX/0S0z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0Rqr;

.field public final LIZJ:LX/0Pqg;

.field public final LIZLLL:Ljava/lang/Runnable;

.field public LJ:LX/0S11;

.field public LJFF:Z

.field public LJI:LX/034a;

.field public LJII:J

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/0S17;

.field public LJIIJ:LX/0S19;

.field public LJIIJJI:LX/1Ova;

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0Rqr;LX/0Pqg;LX/0S15;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S0z;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0S0z;->LIZIZ:LX/0Rqr;

    iput-object p3, p0, LX/0S0z;->LIZJ:LX/0Pqg;

    iput-object p4, p0, LX/0S0z;->LIZLLL:Ljava/lang/Runnable;

    sget-object v0, LX/0S11;->IDLE:LX/0S11;

    iput-object v0, p0, LX/0S0z;->LJ:LX/0S11;

    new-instance v0, LX/0S13;

    invoke-direct {v0}, LX/0S13;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0S0z;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, "livesdk_slide_loadmore_dismiss"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz p4, :cond_1

    const-string v1, "follow_recommend"

    :goto_0
    const-string v0, "is_follow_recommend"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss_reason"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loading_show_dur"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJIILIIL()V

    invoke-virtual {v2}, LX/0H0z;->LJIIZILJ()V

    invoke-virtual {v2, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LJIIJJI()V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "normal_draw"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0S0z;->LJI:LX/034a;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-wide v5, p0, LX/0S0z;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0S0z;->LJII:J

    sub-long/2addr v5, v0

    :goto_0
    iput-wide v3, p0, LX/0S0z;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScrollLoading hide: status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S0z;->LJIIIZ:LX/0S17;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dismissReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "ScrollLoadingHelper"

    const-string v0, "hide"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S0z;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0S0z;->LJ(I)V

    iget-object v0, p0, LX/0S0z;->LJI:LX/034a;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    iget-object v0, p0, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_5

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZ()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x1

    :goto_2
    iget-object v0, p0, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_4

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    :goto_3
    iget-boolean v1, p0, LX/0S0z;->LJFF:Z

    const-string v0, "livesdk_slide_loadmore_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v1, :cond_3

    const-string v1, "follow_recommend"

    :goto_4
    const-string v0, "is_follow_recommend"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LJIIJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIJJI()V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_2

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    :cond_2
    iget-boolean v9, p0, LX/0S0z;->LJFF:Z

    invoke-static/range {v5 .. v10}, LX/0S0z;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const-string v1, "normal_draw"

    goto :goto_4

    :cond_4
    move-object v3, v7

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto/16 :goto_1

    :cond_7
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0S0z;->LJI:LX/034a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScrollLoadingHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0S0z;->LJFF:Z

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v2, p0, LX/0S0z;->LIZIZ:LX/0Rqr;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
