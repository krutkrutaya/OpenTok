.class public final LX/1M1Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:LX/06FY;

.field public static LJ:Landroid/view/View;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1M1Z;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M1Y;->LIZ:Ljava/util/List;

    iput p3, p0, LX/1M1Y;->LIZIZ:I

    iput-object p2, p0, LX/1M1Y;->LIZJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/08ui;)V
    .locals 14

    iget-object v5, p0, LX/1M1Y;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/alias/IAliasService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/alias/IAliasService;

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJ(LX/08ui;)V

    iget-object v12, v1, LX/08ui;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1M1Y;->LIZJ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "relation_list_opt_menu"

    invoke-virtual {v3, v1, v4, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/16 v7, 0xa

    if-eqz v8, :cond_6

    invoke-virtual {v8, v2, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    sget-object v0, LX/1M1Y;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/1M1Y;->LJ:Landroid/view/View;

    if-ne v0, v8, :cond_2

    sget-object v0, LX/1M1Y;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void

    :cond_1
    move-object v8, v6

    goto :goto_0

    :cond_2
    sget-object v1, LX/1M1Y;->LIZLLL:LX/06FY;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_3
    sput-object v8, LX/1M1Y;->LJ:Landroid/view/View;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M1Z;

    invoke-interface {v0}, LX/1M1Z;->LIZ()LX/12Nn;

    move-result-object v5

    iget-object v3, v5, LX/12Nn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v11, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v1}, LX/12Nn;->LIZ(LX/12Nn;Lkotlin/jvm/functions/Function0;)LX/12Nn;

    move-result-object v5

    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v9, LX/1M1B;

    invoke-direct {v9, v10}, LX/1M1B;-><init>(LX/03KJ;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v3, LX/12OC;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1201b3

    invoke-direct {v1, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v1}, LX/12OC;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v3, LX/12OC;->LLJJJJLIIL:Z

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {}, LX/0ceA;->LIZIZ()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v4, v0, LX/0NWe;->LJIIL:Z

    iput-boolean v4, v0, LX/0NWe;->LJIJJLI:Z

    new-instance v7, Lkotlin/jvm/internal/AwS27S1400000_37_I1;

    const/4 v13, 0x2

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS27S1400000_37_I1;-><init>(Landroid/view/View;LX/1M1B;LX/03KJ;LX/05Kr;Ljava/lang/String;I)V

    invoke-virtual {v3, v7}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/0ceA;->LIZJ(LX/12Va;Z)LX/06FY;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v0, LX/1M1Y;->LIZLLL:LX/06FY;

    return-void

    :cond_6
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M1Z;

    invoke-interface {v0}, LX/1M1Z;->get()LX/0Uyl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2}, LX/0UF1;->LJFF(Ljava/util/List;)V

    iget v0, p0, LX/1M1Y;->LIZIZ:I

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    new-instance v1, LX/1M1X;

    invoke-direct {v1, v12}, LX/1M1X;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
