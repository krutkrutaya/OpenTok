.class public final LX/0BFc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;",
        "LX/08GJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0BFc;->LL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;

    check-cast p2, LX/08GJ;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/08GJ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/08GJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p2, LX/08GJ;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0BFc;->LL:Landroid/view/View;

    instance-of v0, v4, LX/0BFQ;

    if-eqz v0, :cond_0

    check-cast v4, LX/0BFQ;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {}, LX/0U5I;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/08GJ;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->mG2(Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0U5I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/08GJ;->LIZLLL:Ljava/lang/String;

    iget-object v1, p2, LX/08GJ;->LJ:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->EX2()Landroid/graphics/Rect;

    move-result-object v5

    :cond_2
    new-instance v0, LX/1diD;

    invoke-direct {v0, p1, p2}, LX/1diD;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;LX/08GJ;)V

    invoke-virtual {v4, v2, v1, v5, v0}, LX/0BFQ;->LIZJ(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/Rect;LX/1diD;)V

    goto :goto_2

    :cond_3
    iget-object v3, p2, LX/08GJ;->LIZLLL:Ljava/lang/String;

    iget-object v2, p2, LX/08GJ;->LJ:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->EX2()Landroid/graphics/Rect;

    move-result-object v1

    :goto_3
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    new-instance v0, LX/1diE;

    invoke-direct {v0, p1, p2}, LX/1diE;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;LX/08GJ;)V

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BFQ;->LIZIZ(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/Rect;LX/1diE;)V

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto/16 :goto_0
.end method
