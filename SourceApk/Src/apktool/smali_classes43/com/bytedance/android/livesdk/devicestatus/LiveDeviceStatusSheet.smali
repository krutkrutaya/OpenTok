.class public final Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LCA6HELIOSICw2OzEtPTogZgklPyoXLTMlKioAPCQ4PDwAICApPQ=="


# instance fields
.field public LLLLII:LX/15xg;

.field public LLLLIIIILLL:LX/0Ty9;

.field public LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v2, LX/0Ty9;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/0Ty9;-><init>(Ljava/util/List;I)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    return-void
.end method


# virtual methods
.method public final EZ()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/15xh;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v0, v7, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZ:LX/0TyA;

    sget-object v15, LX/0Ubc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    const v1, 0x7f119d07

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_19

    if-eq v0, v6, :cond_17

    if-eq v0, v8, :cond_16

    new-instance v4, LX/0nHL;

    const v0, 0x7f119d02

    invoke-direct {v4, v0, v2}, LX/0nHL;-><init>(ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    iget-object v11, v0, LX/0Ty9;->LIZIZ:LX/0TyA;

    iget-object v3, v0, LX/0Ty9;->LIZJ:LX/0TyA;

    sget-object v14, LX/0TyA;->Companion:LX/0TyB;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0TyA;->UNKNOWN:LX/0TyA;

    if-eq v11, v10, :cond_15

    if-eq v3, v10, :cond_0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_15

    :cond_0
    move-object v0, v11

    :goto_1
    const/4 v13, 0x0

    if-ne v0, v11, :cond_12

    invoke-virtual {v11}, LX/0TyA;->isIssue()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0nHL;

    sget-object v0, LX/0TyA;->POOR:LX/0TyA;

    if-ne v11, v0, :cond_11

    const v3, 0x7f119cf9

    :goto_2
    const v0, 0x7f119d11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0nHL;-><init>(ILjava/lang/Integer;)V

    :goto_3
    iget-object v0, v7, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, LX/0Ty9;->LIZIZ:LX/0TyA;

    iget-object v11, v0, LX/0Ty9;->LIZJ:LX/0TyA;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v12, v10, :cond_10

    if-eq v11, v10, :cond_1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v3, v0, :cond_10

    :cond_1
    :goto_4
    invoke-virtual {v12}, LX/0TyA;->isIssue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rzh;->LIZIZ()I

    move-result v0

    if-eq v0, v5, :cond_f

    const v0, 0x7f119d12

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_5
    new-array v3, v6, [LX/15xh;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, LX/0Ty9;->LIZIZ:LX/0TyA;

    iget-object v11, v0, LX/0Ty9;->LIZJ:LX/0TyA;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v12, v10, :cond_e

    if-eq v11, v10, :cond_2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v10, v0, :cond_e

    :cond_2
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    if-eq v0, v5, :cond_d

    if-eq v0, v6, :cond_c

    const v11, 0x7f010c6d

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    const v10, 0x7f061fc6

    if-eq v0, v5, :cond_b

    if-eq v0, v6, :cond_a

    const v0, 0x7f061fc6

    :goto_8
    invoke-static {v11, v0, v9}, LX/0WZA;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v17

    iget v0, v1, LX/0nHL;->LIZ:I

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/0nHL;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    :goto_9
    const-string v11, ""

    if-nez v19, :cond_3

    move-object/from16 v19, v11

    :cond_3
    if-eqz v20, :cond_8

    const v0, 0x7f119d0f

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;I)V

    :goto_a
    new-instance v16, LX/15xh;

    const v0, 0x7f061fab

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/15xh;-><init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v16, v3, v13

    iget-object v1, v7, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    iget-object v1, v1, LX/0Ty9;->LIZ:LX/0TyA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v15, v1

    if-eq v1, v5, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v8, :cond_5

    const v0, 0x7f010d16

    invoke-static {v0, v10, v9}, LX/0WZA;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    :goto_b
    iget v0, v4, LX/0nHL;->LIZ:I

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0nHL;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    new-instance v8, LX/15xh;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v8 .. v14}, LX/15xh;-><init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v8, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const v1, 0x7f010d17

    invoke-static {v1, v0, v9}, LX/0WZA;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    goto :goto_b

    :cond_6
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010663

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v9}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    goto :goto_b

    :cond_7
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010664

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v9}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    goto :goto_b

    :cond_8
    move-object v1, v2

    goto :goto_a

    :cond_9
    move-object/from16 v19, v2

    goto/16 :goto_9

    :cond_a
    const v0, 0x7f061fab

    goto/16 :goto_8

    :cond_b
    const v0, 0x7f061fe0

    goto/16 :goto_8

    :cond_c
    const v11, 0x7f010c6c

    goto/16 :goto_7

    :cond_d
    const v11, 0x7f010c6e

    goto/16 :goto_7

    :cond_e
    move-object v12, v11

    goto/16 :goto_6

    :cond_f
    move-object/from16 v20, v2

    goto/16 :goto_5

    :cond_10
    move-object v12, v11

    goto/16 :goto_4

    :cond_11
    const v3, 0x7f119cf8

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v3}, LX/0TyA;->isIssue()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0nHL;

    sget-object v0, LX/0TyA;->POOR:LX/0TyA;

    if-ne v3, v0, :cond_13

    const v3, 0x7f119d1b

    :goto_c
    const v0, 0x7f119d14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0nHL;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_13
    const v3, 0x7f119d1a

    goto :goto_c

    :cond_14
    new-instance v1, LX/0nHL;

    const v0, 0x7f119d16

    invoke-direct {v1, v0, v2}, LX/0nHL;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_15
    move-object v0, v3

    goto/16 :goto_1

    :cond_16
    new-instance v4, LX/0nHL;

    const v0, 0x7f119d23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f119d04

    invoke-direct {v4, v0, v1}, LX/0nHL;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_17
    new-instance v4, LX/0nHL;

    invoke-static {v9}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    const v1, 0x7f119d05

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f119d08

    invoke-direct {v4, v0, v1}, LX/0nHL;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_19
    new-instance v4, LX/0nHL;

    invoke-static {v9}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v1, 0x7f119d05

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f119d0a

    invoke-direct {v4, v0, v1}, LX/0nHL;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final FZ(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->enableIssueRecord()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    const v0, 0x7f0a2133

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0a2134

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d235e

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-static {}, LX/1V5n;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/1V5n;->LIZIZ()V

    const v0, 0x7f0a2132

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0Ty7;->LIZ:LX/0Ty7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    sget-object v0, LX/0Ty7;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a2134

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/15xg;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->EZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15xg;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLII:LX/15xg;

    const v0, 0x7f0a2140

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLII:LX/15xg;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->FZ(Landroid/view/View;)V

    iget-object v7, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    sput-object v6, LX/1V5q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/1V5q;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIIILLL:LX/0Ty9;

    const-string v0, "livesdk_audience_device_status_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_ts"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_status_panel_show_id"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panel_entrance"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const-string v0, "toast_show_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, v3}, LX/1V5o;->LIZJ(LX/0H0z;LX/0Ty9;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lite_mode_available"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    return-object v2
.end method
