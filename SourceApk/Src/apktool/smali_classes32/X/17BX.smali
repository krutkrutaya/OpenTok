.class public final LX/17BX;
.super LX/17Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17Be<",
        "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/17CT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17CT<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/17Bf;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0354;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:LX/0353;

.field public final LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/17CT;LX/17Bf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/17CT<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;",
            "LX/17Bf;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/17Be;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/17BX;->LL:LX/17CT;

    iput-object p3, p0, LX/17BX;->LLJJIJI:LX/17Bf;

    iput-object p4, p0, LX/17BX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/17BX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a3fe1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0354;

    iput-object v0, p0, LX/17BX;->LLJJJ:LX/0354;

    const v0, 0x7f0a776c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17BX;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a80f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17BX;->LLJJJJ:LX/0353;

    const v0, 0x7f0a80f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/17BX;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/17BX;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroid/view/View;LX/17BX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17BX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, p0, LX/17BX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->Ka3(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteResource:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/17BX;->LLJJJ:LX/0354;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v1, ""

    const/4 v0, 0x2

    invoke-virtual {p0, p2, v1, v0}, LX/17BX;->h6(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteUploadInfo:Lcom/bytedance/android/livesdk/chatroom/api/EmoteUploadInfo;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/17BX;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/17BX;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteUploadInfo:Lcom/bytedance/android/livesdk/chatroom/api/EmoteUploadInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/EmoteUploadInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    iget-boolean v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->shine:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/17BX;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p0, p2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/17BX;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->readOnly:Z

    if-nez v0, :cond_3

    iget-boolean v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->inputLimited:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/17BX;->LLJJJ:LX/0354;

    const-string v0, "#57ffffff"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ATListenerS81S0201000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, LY/ATListenerS81S0201000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/17BX;->LLJJJ:LX/0354;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteUploadInfo:Lcom/bytedance/android/livesdk/chatroom/api/EmoteUploadInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/EmoteUploadInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/17BX;->LLJJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/17BX;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(LX/17BX;I)V

    invoke-static {p2, v2, v1}, LX/0Srz;->LJII(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Landroid/content/res/Resources;LX/038Y;)V

    goto/16 :goto_0
.end method

.method public final h6(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;I)V
    .locals 11

    iget-object v0, p0, LX/17BX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    move v4, p3

    if-ne v4, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, p1, v0}, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->La3(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "."

    invoke-static {v2, v0, v2}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v9

    :cond_1
    iget-object v7, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, p2

    :cond_2
    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->Na3(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/17BX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/17BX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->LLJJIJIIJIL:J

    :cond_4
    iget-object v0, p0, LX/17BX;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->Ma3()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
