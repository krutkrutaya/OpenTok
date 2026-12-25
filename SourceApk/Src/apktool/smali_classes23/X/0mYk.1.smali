.class public final LX/0mYk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mYk;

.field public static final LIZIZ:LX/07Co;

.field public static LIZJ:LX/02zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mYk;

    invoke-direct {v0}, LX/0mYk;-><init>()V

    sput-object v0, LX/0mYk;->LIZ:LX/0mYk;

    new-instance v1, LX/07Co;

    const-string v0, "PopupUtil"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0mYk;->LIZIZ:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0mYk;LX/02LM;Landroidx/fragment/app/Fragment;ILX/0ljF;LX/05Dm;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move/from16 v1, p9

    move-object/from16 v11, p8

    move-object/from16 v9, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p5

    move-object/from16 v5, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v10, v3

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v9, v3

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v11, v3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, p1

    if-eqz v6, :cond_5

    move-object v4, p2

    if-eqz v4, :cond_5

    sget-object v2, LX/0mYk;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popupBottomToastInternal "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/0ljD;

    invoke-direct/range {v1 .. v11}, LX/0ljD;-><init>(Landroid/view/View;LX/03KK;Landroidx/fragment/app/Fragment;LX/0ljF;LX/02LM;ILX/05Dm;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public static LIZIZ(LX/02LM;IIILX/0Nnn;)V
    .locals 7

    sget-object v2, LX/0mYk;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popupDialogInternal "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, p0

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS31S0202000_21_I1;

    const/4 p1, 0x0

    move-object p0, p4

    move v6, p3

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS31S0202000_21_I1;-><init>(LX/02LM;IILX/0Nnn;I)V

    invoke-static {v2, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "offline_mode_clear_downloaded_videos_dialog"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static LIZJ(LX/0mYk;Landroid/app/Activity;Ljava/lang/Object;JI)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x1388

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    sget-object p0, LX/0mYk;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popupToastInternal "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3, p4}, LX/05XK;->LJ(J)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0
.end method
