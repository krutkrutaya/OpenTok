.class public final LX/0wJ9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteDialogUtil$popupStreakInviteDialog$1"
    f = "StreakInviteDialogUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0wJ7;


# direct methods
.method public constructor <init>(LX/02LM;LX/0wJ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0wJ7;",
            "LX/03z4<",
            "-",
            "LX/0wJ9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wJ9;->LL:LX/02LM;

    iput-object p2, p0, LX/0wJ9;->LLJJIJI:LX/0wJ7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0wJ9;

    iget-object v1, p0, LX/0wJ9;->LL:LX/02LM;

    iget-object v0, p0, LX/0wJ9;->LLJJIJI:LX/0wJ7;

    invoke-direct {v2, v1, v0, p2}, LX/0wJ9;-><init>(LX/02LM;LX/0wJ7;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v14, "StreakInviteDialogUtil@f02.popupStreakInviteDialog$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0wJ8;->LIZIZ:LX/0wJ8;

    iget-object v10, p0, LX/0wJ9;->LL:LX/02LM;

    iget-object v4, p0, LX/0wJ9;->LLJJIJI:LX/0wJ7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/0wJ6;

    const/4 v9, 0x6

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-instance v3, LX/0wJB;

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0wJB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d10b7

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v10}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3, v8, v9}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0wJ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0wJ7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1ab

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0wJ7;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/04Ai;

    invoke-direct {v5, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    :goto_0
    new-instance v4, LX/0wJA;

    iget-object v3, p0, LX/0wJ9;->LL:LX/02LM;

    new-instance v2, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    iget-object v1, p0, LX/0wJ9;->LLJJIJI:LX/0wJ7;

    const/16 v0, 0x72

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0wJ7;LX/04Ai;I)V

    invoke-direct {v4, v3, v2}, LX/0wJA;-><init>(LX/02LM;Lkotlin/jvm/internal/AwS397S0200000_25_I1;)V

    new-instance v1, LX/0wJD;

    const-string v0, "im_streak_invite_dialog_flow"

    invoke-direct {v1, v0}, LX/0wJD;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, v4, LX/0wJ5;

    if-eqz v0, :cond_3

    move-object v7, v4

    check-cast v7, LX/0wJ5;

    iget-object v0, v7, LX/0wJ5;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0wJ5;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0wJ5;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0wJC;

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0wJC;-><init>(Landroid/content/Context;)V

    iget-object v13, v7, LX/0wJ5;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v7, LX/0wJ5;->LJIIIZ:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d10b8

    invoke-static {v0, v1, v6}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7efa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f0a7efb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v3, v1, LX/0Chx;->LIZ:Z

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LIZIZ:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v2, LX/0CRi;

    invoke-direct {v2, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-static {v13}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v0, v11}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    iput-object v2, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v12}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v0, v5}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v10}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v6, v8, v9}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    iget-object v0, v7, LX/0wJ5;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0wJ7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0wJ7;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0wJ7;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/12Vv;->LJIIIIZZ:Z

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/04Ai;

    invoke-direct {v5, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
