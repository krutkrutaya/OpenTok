.class public LY/AfS53S0110000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS53S0110000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS53S0110000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS53S0110000_40_I1;->z1:Z

    return-void
.end method

.method public static final accept$0(LY/AfS53S0110000_40_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AfS53S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-boolean v1, p0, LY/AfS53S0110000_40_I1;->z1:Z

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    sput-object p1, LX/1T5j;->LJII:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;

    invoke-static {p1}, LX/1T5j;->LJ(Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;)Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->Dl(Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1T5j;->LJIIIIZZ:LX/03nz;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJ(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "  "

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    return-void
.end method

.method public static final accept$1(LY/AfS53S0110000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "SoundEffectPanelComponent$SoundEffectActionImpl@979.addItemToFavorite$dp$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS53S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS53S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEJ;

    iget-object p0, v0, LX/1TEJ;->LIZ:LX/1TEK;

    new-instance v2, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const v1, 0x7f113ac1

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS53S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEJ;

    iget-object p0, v0, LX/1TEJ;->LIZ:LX/1TEK;

    new-instance v2, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const v1, 0x7f113ac3

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS53S0110000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS53S0110000_40_I1;

    invoke-static {v0, p1}, LY/AfS53S0110000_40_I1;->accept$0(LY/AfS53S0110000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS53S0110000_40_I1;

    invoke-static {v0, p1}, LY/AfS53S0110000_40_I1;->accept$1(LY/AfS53S0110000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
