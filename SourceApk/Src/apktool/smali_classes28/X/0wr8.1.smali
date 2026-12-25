.class public final LX/0wr8;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wnh;
.implements LX/0wmy;
.implements LX/0wlW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wnh;",
        ">;",
        "LX/0wnh;",
        "LX/0wmy;",
        "LX/0wlW;"
    }
.end annotation


# static fields
.field public static final LLJJL:I = 0x8


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/slideslip/j6;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:J

.field public final LLJJJ:LX/0wnh;

.field public LLJJJIL:LX/03LW;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/033M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/j6;Lcom/ss/android/ugc/slideslip/j6;IJ)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    iput-object p2, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    iput p3, p0, LX/0wr8;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0wr8;->LLJJIJIL:J

    iput-object p0, p0, LX/0wr8;->LLJJJ:LX/0wnh;

    const/16 v0, 0x37b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wr8;->LLJJJJ:LX/02zH;

    const/16 v0, 0x37a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wr8;->LLJJJJJIL:LX/02zH;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SW;->LJII(LX/033M;Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SW;->LJII(LX/033M;Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0wr8;->LLJJJJLIIL:LX/033M;

    return-void
.end method

.method private final E3()V
    .locals 4

    iget-object v3, p0, LX/0wr8;->LLJJJJLIIL:LX/033M;

    new-instance v2, LX/0qoV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0qoV;-><init>(LX/0wr8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0wr8;->LLJJJIL:LX/03LW;

    return-void
.end method

.method private final o4(LX/0wrC;)V
    .locals 9

    invoke-virtual {p0}, LX/0wr8;->O2()LX/0whh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0wrC;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p1, LX/0wrC;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/0wrC;->LIZLLL:Ljava/lang/String;

    const-string v7, "slide_bar"

    iget v1, p1, LX/0wrC;->LIZIZ:I

    const-string v8, "slide_bar"

    iget-object v2, p1, LX/0wrC;->LJ:Landroid/os/Bundle;

    invoke-direct {p0}, LX/0wr8;->s3()Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-result-object v3

    invoke-interface/range {v0 .. v8}, LX/0whh;->LJIIL(ILandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final s3()Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;
    .locals 1

    invoke-virtual {p0}, LX/0wr8;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    return-object v0
.end method

.method private final s4(LX/0qoZ;)LX/0wrC;
    .locals 7

    iget-object v3, p1, LX/0qoZ;->LIZ:Ljava/lang/String;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "tab_key"

    invoke-static {v0, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "tab_name"

    invoke-static {v0, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "carousel_open"

    const-string v0, "1"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_default_on_shoot_page"

    iget-object v0, p1, LX/0qoZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/0qoZ;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wsu;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fav_source"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p1, LX/0qoZ;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v2, p1, LX/0qoZ;->LIZJ:I

    new-instance v0, LX/0wrC;

    const/4 v6, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/0wrC;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-object v0
.end method

.method private final v3()Z
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A2()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->A2()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public B()LX/0xOd;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->B()LX/0xOd;

    move-result-object v0

    return-object v0
.end method

.method public B2()LX/03gc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gc<",
            "LX/0eSO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->B2()LX/03gc;

    move-result-object v0

    return-object v0
.end method

.method public C1()LX/0wma;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->C1()LX/0wma;

    move-result-object v0

    return-object v0
.end method

.method public H()LX/08B5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08B5<",
            "Ljava/util/List<",
            "LX/0qoZ;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->H()LX/08B5;

    move-result-object v0

    return-object v0
.end method

.method public LJJJIL()LX/0woT;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LJJJIL()LX/0woT;

    move-result-object v0

    return-object v0
.end method

.method public LJJL()LX/0xP2;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LJJL()LX/0xP2;

    move-result-object v0

    return-object v0
.end method

.method public LJJLIIIJLJLI()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/0cH4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LJJLIIIJLJLI()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public LJJLJ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0wrD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/j6;->LLLLLJIL:LX/03gc;

    return-object v0
.end method

.method public LLF()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/0eSO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLF()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public LLFFF()LX/0xbH;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLFFF()LX/0xbH;

    move-result-object v0

    return-object v0
.end method

.method public LLJJ()LX/0y1o;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLJJ()LX/0y1o;

    move-result-object v0

    return-object v0
.end method

.method public LLJJIJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0qoZ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/slideslip/j6;->LLJJIJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LLJJJIL()LX/0wmt;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLJJJIL()LX/0wmt;

    move-result-object v0

    return-object v0
.end method

.method public LLJJLIIIJLLLLLLLZ()LX/03gc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gc<",
            "LX/0cH4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLJJLIIIJLLLLLLLZ()LX/03gc;

    move-result-object v0

    return-object v0
.end method

.method public LLJLIL()LX/0oPJ;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLJLIL()LX/0oPJ;

    move-result-object v0

    return-object v0
.end method

.method public LLLILZLLLI(LX/0wrD;)V
    .locals 1

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/slideslip/j6;->LLLILZLLLI(LX/0wrD;)V

    return-void
.end method

.method public LLLLLIL()LX/1SH6;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLLLLIL()LX/1SH6;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLLLLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wrC;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/slideslip/j6;->LLLLLLLLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLZIL()LX/0xOT;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    return-object v0
.end method

.method public LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    return-object v0
.end method

.method public M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    return-object v0
.end method

.method public O2()LX/0whh;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->O2()LX/0whh;

    move-result-object v0

    return-object v0
.end method

.method public T()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->T()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->V()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public V1()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/List<",
            "LX/0wrC;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LL:Lcom/ss/android/ugc/slideslip/j6;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/j6;->LLLLLILLIL:LX/03gc;

    return-object v0
.end method

.method public final Y3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0qoZ;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qoZ;

    invoke-direct {p0, v0}, LX/0wr8;->s4(LX/0qoZ;)LX/0wrC;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0wr8;->o4(LX/0wrC;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a2()J
    .locals 2

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->a2()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a4(LX/0wrD;)V
    .locals 10

    iget-object v0, p1, LX/0wrD;->LJ:Landroid/os/Bundle;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "carousel_action_method"

    iget-object v0, p1, LX/0wrD;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p1, LX/0wrD;->LJI:Z

    if-eqz v0, :cond_0

    const-string v1, "is_auto_applied"

    const-string v0, "1"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, LX/0wr8;->O2()LX/0whh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0wrD;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    iget-object v3, p1, LX/0wrD;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/0wrD;->LIZLLL:Ljava/lang/String;

    const-string v5, "slide_bar"

    iget v6, p1, LX/0wrD;->LIZIZ:I

    invoke-direct {p0}, LX/0wr8;->s3()Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-result-object v9

    move v7, v2

    invoke-interface/range {v0 .. v9}, LX/0whh;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    :cond_1
    return-void
.end method

.method public d0()LX/0wlw;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->d0()LX/0wlw;

    move-result-object v0

    return-object v0
.end method

.method public final d4(LX/0wrC;)V
    .locals 9

    iget-object v0, p1, LX/0wrC;->LJ:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v0, p1, LX/0wrC;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_default_on_shoot_page"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0wr8;->O2()LX/0whh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0wrC;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p1, LX/0wrC;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/0wrC;->LIZLLL:Ljava/lang/String;

    const-string v7, "slide_bar"

    iget v1, p1, LX/0wrC;->LIZIZ:I

    const-string v8, "slide_bar"

    invoke-direct {p0}, LX/0wr8;->s3()Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-result-object v3

    invoke-interface/range {v0 .. v8}, LX/0whh;->LJIIL(ILandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public f3()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->f3()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJJ:LX/0wnh;

    return-object v0
.end method

.method public getCameraApiComponent()LX/0xXp;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    return-object v0
.end method

.method public getGestureApiComponent()LX/0xOo;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    return-object v0
.end method

.method public getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    return-object v0
.end method

.method public getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJIJI:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/j6;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v1, p0, LX/0wr8;->LLJJJJLIIL:LX/033M;

    new-instance v0, LX/0qoa;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0qoa;-><init>(LX/0wr8;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0wr8;->LLJJJJLIIL:LX/033M;

    new-instance v0, LX/0qob;

    invoke-direct {v0, p0, v3}, LX/0qob;-><init>(LX/0wr8;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-direct {p0}, LX/0wr8;->v3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0wr8;->E3()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/0wr8;->LLJJJIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public r3()LX/0wnh;
    .locals 1

    iget-object v0, p0, LX/0wr8;->LLJJJ:LX/0wnh;

    return-object v0
.end method

.method public final u3()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0qoY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wr8;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
