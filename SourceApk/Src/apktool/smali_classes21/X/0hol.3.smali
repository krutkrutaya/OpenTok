.class public final LX/0hol;
.super LX/0hoj;
.source "SourceFile"


# instance fields
.field public final LJ:LX/032q;

.field public LJFF:LX/06FY;

.field public final LJI:LX/0hon;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, LX/0hoj;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;LX/0hgX;LX/0hoD;)V

    new-instance v3, LX/032q;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, LX/032q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/0hol;->LJ:LX/032q;

    new-instance v0, LX/0hon;

    invoke-direct {v0, p0}, LX/0hon;-><init>(LX/0hol;)V

    iput-object v0, p0, LX/0hol;->LJI:LX/0hon;

    invoke-virtual {p0}, LX/0hoj;->LJI()V

    new-instance v0, LX/0hoy;

    invoke-direct {v0, p0}, LX/0hoy;-><init>(LX/0hol;)V

    invoke-static {v3, v0}, LX/00fM;->g9(LX/032q;Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p3, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v1, p3, LX/0hgX;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v2, p3, LX/0hgX;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0hoj;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p3, LX/0hgX;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/032q;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/032q;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-static {v0, v3, p3}, LX/0ho1;->LIZ(LX/030r;Landroid/view/View;LX/0hgX;)V

    invoke-virtual {p0}, LX/0hoj;->LJII()V

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0hol;->LJIIIIZZ()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0hoj;->LIZLLL:LX/030r;

    iget-object v0, p0, LX/0hol;->LJI:LX/0hon;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0hol;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0hol;->LJFF:LX/06FY;

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v2, p0, LX/0hol;->LJ:LX/032q;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f061fe6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fab

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0hol;->LJ:LX/032q;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f061fb6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0hoj;->LIZIZ:LX/0hgX;

    iget-object v5, v2, LX/0hgX;->LJIIIIZZ:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v3, LX/0hoj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v2, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, LX/0hoj;->LIZLLL:LX/030r;

    invoke-static {v0}, LX/0hYW;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/0hol;->LJFF:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v10, 0x7f010c7a

    :cond_2
    new-instance v5, LX/12Nn;

    new-instance v7, LX/0hom;

    invoke-direct {v7, v3, v6}, LX/0hom;-><init>(LX/0hol;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x3ec

    move-object v11, v9

    move v12, v8

    move v13, v8

    move v14, v8

    move-object v15, v9

    invoke-direct/range {v5 .. v16}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, LX/12OC;

    iget-object v0, v3, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, v3, LX/0hol;->LJ:LX/032q;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, LX/12OC;->LLJJJJJIL:I

    iget-object v0, v3, LX/0hol;->LJ:LX/032q;

    invoke-virtual {v4, v0}, LX/12Va;->LJIIJ(Landroid/view/View;)V

    iget-object v0, v3, LX/0hol;->LJ:LX/032q;

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v10, v2, LX/0NWe;->LJIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0NWe;->LJIJJ:Z

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-object v0, v3, LX/0hol;->LJFF:LX/06FY;

    return-void
.end method
