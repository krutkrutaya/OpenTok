.class public final LX/1I6l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/1I0B;

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1CKB;",
            "LX/1I73;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1I6m;

.field public LJII:LX/1I7H;

.field public LJIIIIZZ:Landroid/widget/LinearLayout;

.field public LJIIIZ:LX/0OUN;

.field public final LJIIJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0OWC;",
            "LX/0OUN;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:J

.field public LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILIIL:LX/1ICj;

.field public LJIILJJIL:Z

.field public LJIILL:LX/040a;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1I0B;Lkotlin/jvm/internal/AwS462S0200000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS436S0200000_35_I1;LX/0eXg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I6l;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1I6l;->LIZIZ:LX/1I0B;

    iput-object p3, p0, LX/1I6l;->LIZJ:LX/038Y;

    iput-object p4, p0, LX/1I6l;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1I6l;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1I6l;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I6l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1I6l;->LJIIZILJ:LX/02zH;

    const/16 v0, 0x221

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1I6l;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I6l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1I6l;->LJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1I6l;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1I6l;->LJIIJJI:J

    iget-object v0, p0, LX/1I6l;->LJIIIZ:LX/0OUN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1I6l;->LJIIIZ:LX/0OUN;

    iget-object v0, p0, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUN;

    invoke-interface {v0}, LX/0OUN;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, LX/1I6l;->LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1I6l;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I6l;->LJIILJJIL:Z

    iget-object v0, p0, LX/1I6l;->LJIILL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/1I6l;->LJIILL:LX/040a;

    iget-object v0, p0, LX/1I6l;->LJI:LX/1I6m;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I6m;->cancel()V

    :cond_2
    iput-object v3, p0, LX/1I6l;->LJI:LX/1I6m;

    invoke-virtual {p0}, LX/1I6l;->LIZ()V

    iget-object v0, p0, LX/1I6l;->LJII:LX/1I7H;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1I7H;->close()V

    :cond_3
    iput-object v3, p0, LX/1I6l;->LJII:LX/1I7H;

    iget-object v2, p0, LX/1I6l;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iput-object v3, p0, LX/1I6l;->LJIIIIZZ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1I6l;->LIZIZ:LX/1I0B;

    iget-object v0, v0, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I6l;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJ(LX/1I7H;JLX/1IFe;)V
    .locals 12

    move-object v6, p0

    iget-boolean v0, v6, LX/1I6l;->LJIILJJIL:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/1I6l;->LJII:LX/1I7H;

    move-object v8, p1

    if-ne v0, v8, :cond_8

    iget-wide v1, v6, LX/1I6l;->LJIIJJI:J

    move-wide v9, p2

    cmp-long v0, v1, v9

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/1I6l;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1I6l;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v8, v9, v10}, LX/1I6l;->LJFF(LX/1I7H;J)V

    return-void

    :cond_0
    invoke-static/range {p4 .. p4}, LX/1IFe;->LIZ(LX/1IFe;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9u;

    iget-object v0, v0, LX/1I9u;->LIZ:LX/0OWC;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v6, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OUN;->cancel()V

    goto :goto_1

    :cond_4
    iget-object v4, v6, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OWC;

    iget-object v1, v6, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-interface {v8}, LX/1I7H;->getImages()LX/1I97;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS18S0300100_35_I1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS18S0300100_35_I1;-><init>(LX/1I6l;LX/0OWC;LX/1I7H;JI)V

    invoke-interface {v0, v7, v5}, LX/1I97;->LIZ(LX/0OWC;Lkotlin/jvm/functions/Function1;)LX/0OUN;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v8, v9, v10}, LX/1I6l;->LJFF(LX/1I7H;J)V

    :cond_8
    return-void
.end method

.method public final LJFF(LX/1I7H;J)V
    .locals 3

    iget-boolean v0, p0, LX/1I6l;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1I6l;->LJII:LX/1I7H;

    if-ne v0, p1, :cond_1

    iget-wide v1, p0, LX/1I6l;->LJIIJJI:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1I6l;->LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1I6l;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1I6l;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {p1}, LX/1I7H;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/1I6l;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I6l;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f110a06

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CanvasEmbeddedEditor"

    const-string v0, "Failed to show submission error toast"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
