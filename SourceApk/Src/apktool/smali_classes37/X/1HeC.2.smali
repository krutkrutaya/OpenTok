.class public final LX/1HeC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJII:I


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1HY8;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

.field public LJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:LX/0311;

.field public LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:LX/05hh;

.field public LJIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIILIIL:LX/1HcA;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/1He8;

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:LX/040a;

.field public LJIL:J

.field public LJJ:Ljava/lang/String;

.field public LJJI:Z

.field public LJJIFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/03SV;LX/1HY8;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HeC;->LIZ:LX/033M;

    iput-object p2, p0, LX/1HeC;->LIZIZ:LX/1HY8;

    iput-object p3, p0, LX/1HeC;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1HeC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1HeC;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1HeC;->LJFF:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    sget-object v0, LX/1He7;->LIZ:LX/1He7;

    iput-object v0, p0, LX/1HeC;->LJIILL:LX/1He8;

    const-string v0, ""

    iput-object v0, p0, LX/1HeC;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1HeC;->LJIJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 11

    move-object v3, p0

    iget-object v4, v3, LX/1HeC;->LJIJJ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1HeC;->LJIJJLI:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v7, v3, LX/1HeC;->LJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v3, LX/1HeC;->LJIL:J

    move v9, p1

    if-eqz v9, :cond_3

    const/4 v5, 0x0

    :goto_0
    if-eqz v9, :cond_2

    move-object v6, v10

    :goto_1
    iget-object v1, v3, LX/1HeC;->LIZ:LX/033M;

    new-instance v2, LX/1He6;

    invoke-direct/range {v2 .. v10}, LX/1He6;-><init>(LX/1HeC;Ljava/lang/String;ILjava/lang/String;JZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1HeC;->LJIJJLI:LX/040a;

    return-void

    :cond_2
    iget-object v6, v3, LX/1HeC;->LJIJ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget v5, v3, LX/1HeC;->LJIIZILJ:I

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v1, p0, LX/1HeC;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1HeC;->LJIILLIIL:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-boolean v0, p0, LX/1HeC;->LJIILLIIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/1HeC;->LJIIJJI:LX/05hh;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, LX/1HeC;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v0, v6}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v3, p0, LX/1HeC;->LJIIJJI:LX/05hh;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/1HeC;->LJIILL:LX/1He8;

    sget-object v0, LX/1He9;->LIZ:LX/1He9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5}, LX/05hh;->setLayoutVariant(I)V

    invoke-virtual {v3}, LX/05hh;->LJ()V

    :cond_4
    :goto_3
    invoke-virtual {p0}, LX/1HeC;->LIZJ()V

    return-void

    :cond_5
    instance-of v0, v1, LX/1HXS;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v5}, LX/05hh;->setLayoutVariant(I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x509

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HeC;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_3

    :cond_6
    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040012

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/05hh;->setLayoutVariant(I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    const v0, 0x7f1144b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    const v0, 0x7f1144b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJII:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/1HeC;->LJIILIIL:LX/1HcA;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/1HeC;->LJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1HcA;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1HcA;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, LX/1HcA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-wide v2, p0, LX/1HeC;->LJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1HeC;->LJIL:J

    iget-object v1, p0, LX/1HeC;->LJIJJLI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1HeC;->LJIJJLI:LX/040a;

    const-string v2, ""

    iput-object v2, p0, LX/1HeC;->LJIJJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1HeC;->LJIILLIIL:Z

    iget-object v0, p0, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, LX/1HeC;->LJIIZILJ:I

    iput-object v2, p0, LX/1HeC;->LJIJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/1HeC;->LJIJI:Z

    sget-object v0, LX/1He7;->LIZ:LX/1He7;

    iput-object v0, p0, LX/1HeC;->LJIILL:LX/1He8;

    invoke-virtual {p0}, LX/1HeC;->LIZIZ()V

    return-void
.end method

.method public final LJ(Z)V
    .locals 5

    iget-object v3, p0, LX/1HeC;->LJIIIIZZ:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxUUYjUg3etSZLcfp5gbFIJDbhdp9riFLc8kfS5BdozmqPrErsje6ibc/D8ChjLlgAblOA6hmiOSAJgqkEa"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, LX/1HeC;->LJIJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1HeC;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HeC;->LJIJJLI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    iput-object v3, p0, LX/1HeC;->LJIJJ:Ljava/lang/String;

    iput-boolean v2, p0, LX/1HeC;->LJIILLIIL:Z

    iget-object v0, p0, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, LX/1HeC;->LJIIZILJ:I

    iput-object v4, p0, LX/1HeC;->LJIJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/1HeC;->LJIJI:Z

    sget-object v0, LX/1He9;->LIZ:LX/1He9;

    iput-object v0, p0, LX/1HeC;->LJIILL:LX/1He8;

    invoke-virtual {p0}, LX/1HeC;->LIZIZ()V

    invoke-virtual {p0, v2}, LX/1HeC;->LIZ(Z)V

    return-void

    :cond_4
    return-void
.end method
