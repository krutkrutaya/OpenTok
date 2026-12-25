.class public final LX/0sKX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public final LIZ:LX/01X7;

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sKX;->LIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 2

    invoke-static {}, LX/0sBI;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/0TEh;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0JAT;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 18

    const v0, 0x1c896d8f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_e

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-virtual {v15, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v5, v8, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v10, 0x17

    move-object v8, v2

    move v9, v1

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKX;LX/00AG;LX/0sB5;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v10

    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, -0x6815fd56

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    invoke-virtual {v15, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, LX/0sCJ;

    const/4 v0, 0x0

    invoke-direct {v6, v10, v9, v4, v0}, LX/0sCJ;-><init>(ZLandroidx/lifecycle/LifecycleOwner;LX/0sKX;LX/03z4;)V

    invoke-virtual {v15, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v7, v6, v15}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-eqz v10, :cond_a

    const v0, 0x7f11993a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const v0, 0x7f11973d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0sKX;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x234

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sKX;I)V

    invoke-virtual {v15, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0, v15, v3, v6, v7}, LX/0suP;->LIZ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)LX/00AG;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v0, -0x615d173a

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_9

    :cond_8
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x8a

    invoke-direct {v14, v4, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sKX;LX/0sB5;I)V

    invoke-virtual {v15, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x18

    move/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/0srV;->LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_4

    :cond_a
    const v0, 0x7f1165c4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_e
    move v8, v1

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 8

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0sKX;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->VOICE_CHAT_SHARE_BACKGROUND_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_0
    sget-object v3, LX/0sAM;->WALLPAPER:LX/0sAM;

    sget-object v2, LX/0TFO;->MULTI_SETTING:LX/0TFO;

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    const-string v0, "connection_setting"

    invoke-static {v0, v1, v4}, LX/0s6C;->LJII(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "show"

    const-string v2, "theme"

    const/4 v3, 0x0

    const-string v5, "mg_setting_page"

    if-eqz v4, :cond_1

    const-string v6, "1"

    :goto_1
    const/16 v7, 0xc

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v6, "0"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "theme"

    return-object v0
.end method
