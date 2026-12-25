.class public final Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;",
        ">;",
        "LX/04rQ<",
        "LX/0vqM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Z

.field public final LLL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0vpI;

    new-instance v0, LX/055y;

    const/4 v9, 0x0

    invoke-direct {v0, v4, v1, v9}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJJJJJIL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJJJJLIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x272

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x274

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x276

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x278

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x275

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x273

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x270

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x271

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0f97

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/0vqM;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v2

    iget-object v3, v2, LX/0vp8;->LIZLLL:LX/0vpQ;

    sget-object v6, LX/0vpQ;->STICKER_CHOOSE_GROUP:LX/0vpQ;

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-ne v3, v6, :cond_1b

    const/4 v3, 0x1

    :goto_0
    const/4 v15, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->nt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-wide v3, v1, LX/0vqM;->LL:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0vqM;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v8, LX/0Mx8;

    const/16 v17, 0x1ff

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object/from16 v16, v15

    invoke-direct/range {v8 .. v17}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v7, v4, v3, v15, v8}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v13

    sget-object v14, LX/0vqS;->LL:LX/0vqS;

    new-instance v4, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v3, 0xc2

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0vqM;I)V

    const/16 v17, 0x6

    move-object v12, v0

    move-object v15, v15

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v1, LX/0vqM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->pt(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, LX/0vqM;->LLJJIJIL:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0vqM;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, " \u00b7 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0vqM;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->pt(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_2
    iget-object v4, v1, LX/0vqM;->LLJJJJ:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v4

    iget-object v4, v4, LX/0vp8;->LIZLLL:LX/0vpQ;

    if-ne v4, v6, :cond_14

    const v6, -0x9090a

    const v8, -0x66000001

    :goto_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZJ:I

    const v4, 0x7f010cc8

    iput v4, v6, LX/05Dm;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/0vpI;->LL:LX/0voT;

    if-eqz v4, :cond_13

    iget-object v6, v4, LX/0voT;->LIZIZ:LX/0vp0;

    :goto_4
    new-instance v7, LX/0vr3;

    if-eqz v6, :cond_4

    iget-object v11, v6, LX/0vp0;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v3

    :cond_5
    if-eqz v6, :cond_6

    iget-object v12, v6, LX/0vp0;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v3

    :cond_7
    if-eqz v6, :cond_12

    iget v8, v6, LX/0vp0;->LJIILIIL:I

    iget-boolean v14, v6, LX/0vp0;->LJIIL:Z

    iget-object v13, v6, LX/0vp0;->LJIILJJIL:Ljava/lang/String;

    if-nez v13, :cond_8

    :goto_5
    move-object v13, v3

    :cond_8
    if-eqz v6, :cond_11

    iget-boolean v4, v6, LX/0vp0;->LJ:Z

    if-ne v4, v2, :cond_11

    const/4 v9, 0x1

    :goto_6
    const/16 v10, 0x40

    invoke-direct/range {v7 .. v14}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->mt()LX/031L;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/031L;->setSupportClickWhenDisable(Z)V

    new-instance v4, LX/0vqK;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0vqK;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;LX/0vqM;LX/031L;LX/0vr3;LX/0vp0;)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0vpI;->LL:LX/0voT;

    if-eqz v4, :cond_9

    iget-object v15, v4, LX/0voT;->LIZIZ:LX/0vp0;

    :cond_9
    new-instance v7, LX/0vr3;

    if-eqz v15, :cond_a

    iget-object v11, v15, LX/0vp0;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    move-object v11, v3

    :cond_b
    if-eqz v15, :cond_c

    iget-object v6, v15, LX/0vp0;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v3

    :cond_d
    if-eqz v15, :cond_10

    iget v8, v15, LX/0vp0;->LJIILIIL:I

    iget-boolean v5, v15, LX/0vp0;->LJIIL:Z

    iget-object v4, v15, LX/0vp0;->LJIILJJIL:Ljava/lang/String;

    if-eqz v4, :cond_e

    move-object v3, v4

    :cond_e
    :goto_7
    if-eqz v15, :cond_f

    iget-boolean v4, v15, LX/0vp0;->LJ:Z

    if-ne v4, v2, :cond_f

    const/4 v9, 0x1

    :goto_8
    move v10, v10

    move-object v12, v6

    move-object v13, v3

    move v14, v5

    invoke-direct/range {v7 .. v14}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->nt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v3, Lux6/AbS178S0400000_25_I1;

    const/4 v8, 0x1

    move-object v4, v0

    move-object v5, v2

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lux6/AbS178S0400000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_f
    const/4 v9, 0x0

    goto :goto_8

    :cond_10
    const/4 v8, 0x1

    const/4 v5, 0x1

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    goto :goto_6

    :cond_12
    const/4 v8, 0x1

    const/4 v14, 0x1

    goto :goto_5

    :cond_13
    move-object v6, v15

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0603f7

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_9
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0603fa

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x0

    goto :goto_9

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_17
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v4, v1, LX/0vqM;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->pt(Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_2

    :cond_18
    iget-boolean v3, v1, LX/0vqM;->LLJJL:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->nt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    const v3, 0x7f0603c7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->nt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0vpI;->LL:LX/0voT;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0vp0;->LJIJJLI:LX/0voM;

    if-eqz v3, :cond_1a

    iget v3, v3, LX/0voM;->LJIIIIZZ:I

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_1a
    const v3, 0x7f0603a6

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()LX/0vpI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpI;

    return-object v0
.end method

.method public final mt()LX/031L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final nt()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->lt()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vp0;->LJIJJLI:LX/0voM;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0voM;->LIZ:I

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->nt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->nt()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1, v2}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    new-instance v1, LY/ATListenerS391S0100000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ATListenerS391S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const/16 v2, 0xc

    goto :goto_0
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    return-object v0
.end method

.method public final pt(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v2

    sget-object v3, LX/0vqR;->LL:LX/0vqR;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x39

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    return-void
.end method
