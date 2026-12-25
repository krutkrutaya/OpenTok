.class public final LX/0Lmh;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0Lmh;->LLJJIJIL:LX/0LPd;

    new-instance v0, LX/0vX0;

    invoke-direct {v0, p0}, LX/0vX0;-><init>(LX/0Lmh;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lmh;->LLJJJ:LX/02zH;

    new-instance v0, LX/0vWy;

    invoke-direct {v0, p0}, LX/0vWy;-><init>(LX/0Lmh;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lmh;->LLJJJIL:LX/02zH;

    sget-object v0, LX/0LPi;->MEDIA_NUDE_FILTER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Lmh;->LLJJJJ:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Lmh;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lmh;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0LrI;->LIZ:LX/0LrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lmh;->LLJJIJIL:LX/0LPd;

    iget-boolean v0, v0, LX/0LPd;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lmh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0Lmh;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPl;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lmh;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lmh;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0LPc;

    const-string v0, "Not single chat"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZ:LX/0I4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4z;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Lmh;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0I2x;

    invoke-virtual {v2, v0}, LX/0I2x;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0LPc;

    const-string v0, "Is chat request"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Lmh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0vhB;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_3
    new-instance v1, LX/0LPc;

    const-string v0, "Failed condition check"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 2

    iget-object v0, p0, LX/0Lmh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vhB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vhB;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0vhB;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0vhB;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1}, LX/0vhB;->e()V

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Lmh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhB;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/0vhB;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/12W8;

    invoke-direct {v1}, LX/12W8;-><init>()V

    new-instance v2, LX/0acF;

    invoke-direct {v2, v0}, LX/0acF;-><init>(LX/0vhB;)V

    iput-object v2, v1, LX/12W8;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v2, 0x7f11321e

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v3, 0x2

    iput v3, v1, LX/12W8;->LIZLLL:I

    const/4 v2, 0x4

    new-array v2, v2, [LX/0szr;

    new-instance v7, LX/0szr;

    const v8, 0x7f010b74

    iget-object v6, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v4, 0x7f11321f

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v4, 0x7f113220

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v4, 0x0

    aput-object v7, v2, v4

    new-instance v7, LX/0szr;

    const v8, 0x7f010cdc

    iget-object v6, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v4, 0x7f113221

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v4, 0x7f113222

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v4, 0x1

    aput-object v7, v2, v4

    new-instance v13, LX/0szr;

    const v14, 0x7f0107f6

    iget-object v7, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v6, 0x7f113223

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v6, 0x7f113224

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v13, v2, v3

    new-instance v7, LX/0szr;

    const v8, 0x7f010842

    iget-object v6, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v3, 0x7f113225

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v3, 0x7f113226

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v3, 0x3

    aput-object v7, v2, v3

    invoke-virtual {v1, v2}, LX/12W8;->LJ([LX/0szr;)V

    iput-boolean v4, v1, LX/12W8;->LJIILLIIL:Z

    iget-object v3, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v2, 0x7f11321d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1Y7P;

    invoke-direct {v2, v0}, LX/1Y7P;-><init>(LX/0vhB;)V

    invoke-virtual {v1, v3, v2}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0vhB;->LLJJIJI:Landroid/content/Context;

    const v2, 0x7f11321c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1Y7O;

    invoke-direct {v2}, LX/1Y7O;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v2

    new-instance v1, LX/1Y7R;

    invoke-direct {v1, v0}, LX/1Y7R;-><init>(LX/0vhB;)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LX/1Y7Q;

    invoke-direct {v1, v0}, LX/1Y7Q;-><init>(LX/0vhB;)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v0, LX/0vhB;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v1, "DMMediaNudeFilterPopupSheet"

    invoke-virtual {v2, v5, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v0, LX/0vhB;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJ()LX/1Y7M;

    move-result-object v0

    invoke-interface {v0}, LX/1Y7M;->LIZJ()LX/1Y7S;

    move-result-object v1

    const-string v0, "chat"

    invoke-interface {v1, v0}, LX/1Y7S;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
