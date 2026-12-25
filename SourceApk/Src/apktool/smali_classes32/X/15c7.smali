.class public final LX/15c7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/15c7;->LL:LX/0SbZ;

    iput-object p2, p0, LX/15c7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/15c7;->LL:LX/0SbZ;

    iget-object v3, v1, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    new-instance v4, LX/15bv;

    iget-object v0, v0, LX/15c7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v1, v0}, LX/15bv;-><init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v5, :cond_3

    sget-object v0, LX/0HDk;->B7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v9, LX/15f7;

    sget-object v10, LX/15fC;->INTERACTIVE_GAMEPLAY_GIFT_GUIDE:LX/15fC;

    sget-object v11, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    invoke-direct/range {v9 .. v15}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    new-array v6, v8, [Ljava/lang/Object;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const v0, 0x7f1191bb

    invoke-static {v0, v6}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/0SdS;->GIFT_ENTRANCE_INTERACTIVE_GAMEPLAY_GIFT:LX/0SdS;

    sget-object v6, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    invoke-direct {v2, v5}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v8, v2, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/15c5;

    invoke-direct {v0, v7, v9, v4}, LX/15c5;-><init>(LX/0SdS;LX/15f7;LX/15bv;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v7, v4, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/15c9;

    invoke-direct {v0, v7, v9, v4}, LX/15c9;-><init>(LX/0SdS;LX/15f7;LX/15bv;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v0, LX/0s20;

    invoke-direct {v0, v2}, LX/0s20;-><init>(LX/0riX;)V

    invoke-static {v6, v0, v7, v3}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
