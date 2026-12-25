.class public final LX/0Sbn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Sf4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbn;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0Sf4;

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Sbn;->LL:LX/0SbZ;

    iget-object v2, v3, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v2, :cond_1

    iget-object v2, v3, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0Sf4;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v10, LX/15f7;

    sget-object v11, LX/15fC;->GAMEPLAY_BUBBLE_GUIDE:LX/15fC;

    sget-object v12, LX/15cK;->BUBBLE:LX/15cK;

    iget-wide v13, v1, LX/0Sf4;->LIZJ:J

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v10 .. v16}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v10, LX/15f7;->LJFF:J

    sget-object v3, LX/01Gb;->LIZ:LX/01Gb;

    const v4, 0x7f0d2c7a

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, v0, LX/0Sbn;->LL:LX/0SbZ;

    iget-object v2, v2, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_0
    const/16 v9, 0x34

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0a1beb

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v3, LX/0YtW;->LIZ:LX/0YtW;

    iget-object v2, v1, LX/0Sf4;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LX/15fc;

    iget-object v2, v0, LX/0Sbn;->LL:LX/0SbZ;

    iget-object v2, v2, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v4, v2}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v5, v4, LX/0sql;->LIZJ:Landroid/view/View;

    const v2, 0x7f0624f2

    invoke-virtual {v4, v2}, LX/0sql;->LIZIZ(I)V

    new-instance v2, LX/15fK;

    iget-object v3, v0, LX/0Sbn;->LL:LX/0SbZ;

    invoke-direct {v2, v3, v10, v1}, LX/15fK;-><init>(LX/0SbZ;LX/15f7;LX/0Sf4;)V

    iput-object v2, v4, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/15bt;

    invoke-direct {v2, v3, v10}, LX/15bt;-><init>(LX/0SbZ;LX/15f7;)V

    iput-object v2, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v2, 0x1388

    iput-wide v2, v4, LX/0sql;->LJIIIIZZ:J

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0sql;->LJIIIZ:Z

    new-instance v5, LX/15qw;

    invoke-direct {v5, v4}, LX/15qw;-><init>(LX/15fc;)V

    invoke-virtual {v1}, LX/0Sf4;->LIZIZ()LX/0SdS;

    move-result-object v4

    iget-wide v2, v1, LX/0Sf4;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0SdS;->setTargetId(Ljava/lang/String;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    invoke-virtual {v1}, LX/0Sf4;->LIZIZ()LX/0SdS;

    move-result-object v1

    iget-object v0, v0, LX/0Sbn;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v5, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Gameplay bubble exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
