.class public final LX/12A4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12A4;

.field public static LIZIZ:LX/12AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12A4;

    invoke-direct {v0}, LX/12A4;-><init>()V

    sput-object v0, LX/12A4;->LIZ:LX/12A4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->type:Ljava/lang/Integer;

    sget-object v0, LX/10aB;->TOAST:LX/10aB;

    invoke-virtual {v0}, LX/10aB;->getValue()I

    move-result v4

    const-wide/16 v1, 0x7d0

    const v5, 0x7f117d90

    const/4 v3, 0x0

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object v8, p3

    move-object v7, p2

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->toastContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->icon:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->icon:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    :cond_1
    new-instance v5, LX/12AB;

    invoke-direct/range {v5 .. v11}, LX/12AB;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sput-object v5, LX/12A4;->LIZIZ:LX/12AB;

    new-instance v2, LX/12UJ;

    invoke-direct {v2, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    if-eqz v1, :cond_2

    iget v0, v1, LX/0G77;->LIZ:I

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    sget-object v0, LX/12A4;->LIZIZ:LX/12AB;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/12UJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/10aB;->DIALOG:LX/10aB;

    invoke-virtual {v0}, LX/10aB;->getValue()I

    move-result v4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->dialogContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->dialogContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    if-eqz v0, :cond_3

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, Lkotlin/jvm/internal/AwS35S0600000_28_I1;

    const/4 p0, 0x1

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS35S0600000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_9
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method
