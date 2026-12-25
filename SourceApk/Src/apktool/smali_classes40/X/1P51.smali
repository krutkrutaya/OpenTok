.class public final LX/1P51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1P51;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(ILX/02LM;)V
    .locals 10

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eq p0, v7, :cond_2

    if-eq p0, v2, :cond_1

    const-string v5, ""

    :goto_0
    new-instance v6, LX/12W8;

    invoke-direct {v6}, LX/12W8;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2f9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/02LM;I)V

    iput-object v1, v6, LX/12W8;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput v2, v6, LX/12W8;->LIZLLL:I

    const v0, 0x7f119deb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12W8;->LJ:Ljava/lang/CharSequence;

    new-array v9, v2, [LX/0szr;

    new-instance v3, LX/0szr;

    const v0, 0x7f119de7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0603fa

    invoke-static {v8, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010acc

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v2, v1}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    aput-object v3, v9, v0

    new-instance v3, LX/0szr;

    const v0, 0x7f119de8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0107f2

    invoke-direct {v3, v0, v4, v2, v1}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    aput-object v3, v9, v7

    invoke-virtual {v6, v9}, LX/12W8;->LJ([LX/0szr;)V

    if-ne p0, v7, :cond_0

    const v0, 0x7f119de9

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p1, v5, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(LX/02LM;Ljava/lang/String;I)V

    invoke-virtual {v6, v2, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v7, v6, LX/12W8;->LJIILLIIL:Z

    iput-boolean v7, v6, LX/12W8;->LJIJ:Z

    invoke-virtual {v6}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v1

    new-instance v0, LX/1P52;

    invoke-direct {v0, v5}, LX/1P52;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0m19;

    invoke-direct {v1, p0, v4}, LX/0m19;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v5, v0, v4}, LX/0iW8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "LiveReplayPlaylistIntroHelper"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f119dea

    goto :goto_1

    :cond_1
    const-string v5, "setting_page"

    goto/16 :goto_0

    :cond_2
    const-string v5, "live_recording"

    goto/16 :goto_0
.end method
