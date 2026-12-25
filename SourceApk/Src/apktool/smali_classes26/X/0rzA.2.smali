.class public final LX/0rzA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0rz4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rzU;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;ZI)Z
    .locals 24

    move/from16 v2, p8

    move-object/from16 v23, p6

    move-object/from16 v21, p4

    move-object/from16 v0, p3

    and-int/lit8 v1, v2, 0x8

    const/16 v22, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v0, v22

    :cond_0
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x146

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v21

    :cond_1
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_2

    move-object/from16 v22, p5

    :cond_2
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_3

    const/16 v1, 0x147

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v23

    :cond_3
    and-int/lit16 v1, v2, 0x80

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/16 p7, 0x0

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;->isEnable()Z

    move-result v1

    const-string v4, "LetsDanceEntryDispatcher"

    move-object/from16 v9, p0

    if-nez v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShow skip: AB disabled for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    sget-object v1, LX/0HDb;->Td:LX/0AFA;

    move-object/from16 v2, p2

    if-nez p7, :cond_6

    sget-object v3, LX/0rz4;->GUEST_CAM_OFF:LX/0rz4;

    if-eq v9, v3, :cond_6

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShow skip: already shown this round for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0rzU;->release()V

    return v5

    :cond_6
    new-instance v8, LX/0rzQ;

    invoke-static {v9}, LX/0rz9;->LIZ(LX/0rz4;)Z

    move-result v11

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0rz9;->LIZJ(LX/0rz4;Z)I

    move-result v12

    invoke-static {v9, v3}, LX/0rz9;->LIZIZ(LX/0rz4;Z)LX/0rz8;

    move-result-object v13

    invoke-static {v9}, LX/0rz9;->LIZ(LX/0rz4;)Z

    move-result v15

    const/16 v16, 0x0

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v10, 0x1

    move-object v4, v8

    const/4 v3, 0x0

    move v14, v10

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move/from16 v19, v3

    invoke-direct/range {v8 .. v20}, LX/0rzQ;-><init>(LX/0rz4;ZZILX/0rz8;ZZLX/0rzS;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0rzC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;

    :cond_7
    new-instance v8, LX/0rz6;

    move-object/from16 v9, p1

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, LX/0rz6;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rzU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0ryF;->LIZ:LX/0ryF;

    new-instance v7, LX/0aLt;

    invoke-direct {v7, v3}, LX/0aLt;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, LX/0S2W;

    invoke-virtual {v9, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    if-nez v6, :cond_8

    const-string v1, "LetsDanceDialogHelper"

    const-string v0, "showEffectPreviewPanel: FragmentManagerData null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {v2}, LX/0rzU;->release()V

    return v5

    :cond_8
    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;-><init>()V

    iput-object v9, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJIJI:LX/0rzQ;

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJIJIIJIL:LX/0rzU;

    iput-object v7, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJIJIL:LX/0aLt;

    iput-object v8, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJ:LX/0rzY;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/preview/ui/LetsDanceEffectPreviewFragment;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v4, LX/0eSZ;

    invoke-direct {v4}, LX/0eSZ;-><init>()V

    iget-object v2, v4, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v5, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-boolean v10, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0rzD;->LL:LX/0rzD;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    sget-object v0, LX/0rzE;->LL:LX/0rzE;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x7f1203a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v4, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LL:Ljava/lang/Integer;

    const-string v0, "lets_dance_effect_preview_panel"

    invoke-virtual {v2, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v5, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return v5
.end method
