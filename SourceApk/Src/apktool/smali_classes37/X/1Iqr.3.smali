.class public final LX/1Iqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ior;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ISk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4d7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1ISk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Iqr;->LIZ:LX/02zH;

    const/16 v0, 0x230

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Iqr;->LIZIZ:LX/02zH;

    const/16 v0, 0x231

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Iqr;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    iget-boolean v0, p0, LX/1Iqr;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Iqr;->LJFF:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Iqt;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1Iqt;-><init>(LX/1Iqr;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/032S;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Iqr;->LJ()LX/1Iqq;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    invoke-virtual {p0}, LX/1Iqr;->LJ()LX/1Iqq;

    move-result-object v2

    const v0, 0x7f113c83

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Iqp;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f113c86

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Iqp;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Iqp;->LJJIIZI(Z)V

    invoke-virtual {v2, v0}, LX/1Iqp;->LJJIIZ(Z)V

    new-instance v3, LX/1Iqv;

    invoke-direct {v3, p0}, LX/1Iqv;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Iqp;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v3, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object p4, p0, LX/1Iqr;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1Iqu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZJ()LX/09FF;
    .locals 1

    iget-object v0, p0, LX/1Iqr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Iqr;->LJ:Z

    iput-boolean v0, p0, LX/1Iqr;->LJFF:Z

    invoke-virtual {p0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Iqu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/1Iqu;->LJ:J

    iget-object v0, p0, LX/1Iqr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1Iqr;->LJ()LX/1Iqq;

    move-result-object v0

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v7}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/1Iqr;->LIZ(J)V

    iget-object v0, p0, LX/1Iqr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09FF;

    invoke-virtual {p0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v9

    iget-object v0, v9, LX/1Iqu;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/0nsF;

    iget-object v0, v9, LX/1Iqu;->LIZJ:Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "\ud83d\ude0d"

    :cond_3
    iget-object v0, v9, LX/1Iqu;->LIZJ:Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteAverage()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/1Iqu;->LIZJ:Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getAnswerCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v4, v1, v0}, LX/0nsF;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v8, LX/09FF;->LLJJJIL:LX/09MF;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6, v7}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
.end method

.method public final LJ()LX/1Iqq;
    .locals 1

    iget-object v0, p0, LX/1Iqr;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iqq;

    return-object v0
.end method

.method public final LJFF()LX/1Iqu;
    .locals 1

    iget-object v0, p0, LX/1Iqr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iqu;

    return-object v0
.end method
