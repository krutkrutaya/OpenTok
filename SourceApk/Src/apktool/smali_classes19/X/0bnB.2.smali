.class public final LX/0bnB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.PlayEffectComponent$handlePlayGameEffectBtn$1$1"
    f = "PlayEffectComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;",
            "Landroid/content/Context;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0bnB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bnB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0bnB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

    iput-object p3, p0, LX/0bnB;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0bnB;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p5, p0, LX/0bnB;->LLJJJ:Ljava/util/List;

    iput p6, p0, LX/0bnB;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bnB;

    iget-object v1, p0, LX/0bnB;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0bnB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

    iget-object v3, p0, LX/0bnB;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0bnB;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, p0, LX/0bnB;->LLJJJ:Ljava/util/List;

    iget v6, p0, LX/0bnB;->LLJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bnB;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0bnB;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "PlayEffectComponent@b04.handlePlayGameEffectBtn$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bnB;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bnB;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/0bnB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v2, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0961;->LJIILL:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/0961;->LJIILLIIL:LX/0DFR;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    iget-object v0, p0, LX/0bnB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/PlayEffectComponent;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v4, LY/ACListenerS30S0301000_35_I1;

    iget-object v5, p0, LX/0bnB;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/0bnB;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v7, p0, LX/0bnB;->LLJJJ:Ljava/util/List;

    iget v8, p0, LX/0bnB;->LLJJJIL:I

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, LY/ACListenerS30S0301000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
