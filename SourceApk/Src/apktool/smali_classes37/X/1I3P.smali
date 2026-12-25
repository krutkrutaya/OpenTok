.class public final LX/1I3P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.CanvasPlayableCardProtocolKt$openPlayableRemix$preparation$1"
    f = "CanvasPlayableCardProtocol.kt"
    l = {
        0x163
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1I3Q;

.field public final synthetic LLJJJJJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;LX/1I3Q;LX/0Eoa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/1I3Q;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/1I3P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I3P;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1I3P;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1I3P;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/1I3P;->LLJJJ:Landroid/view/View;

    iput-object p5, p0, LX/1I3P;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iput-object p7, p0, LX/1I3P;->LLJJJJJIL:LX/0Eoa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1I3P;

    iget-object v1, p0, LX/1I3P;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/1I3P;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/1I3P;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/1I3P;->LLJJJ:Landroid/view/View;

    iget-object v5, p0, LX/1I3P;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v7, p0, LX/1I3P;->LLJJJJJIL:LX/0Eoa;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1I3P;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;LX/1I3Q;LX/0Eoa;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    const-string v6, "CanvasPlayableCardProtocolKt@3b8a.openPlayableRemix$preparation$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1I3P;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1I3P;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1I3P;->LLJJJIL:Ljava/lang/String;

    const-string v0, "remix"

    const-string v5, "chat"

    invoke-static {v0, v1, v5}, LX/1I0I;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1I2C;->REMIX:LX/1I2C;

    iget-object v1, p0, LX/1I3P;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v0, v0, LX/1I3Q;->LJII:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1I4Q;->LIZ(LX/1I2C;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I3P;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://social/playable/remix"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "playable_id"

    iget-object v0, p0, LX/1I3P;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v1, v0, LX/1I3Q;->LJII:Ljava/lang/String;

    const-string v0, "post_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v1, v0, LX/1I3Q;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v1, v0, LX/1I3Q;->LIZJ:Ljava/lang/String;

    const-string v0, "cover_image_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v1, v0, LX/1I3Q;->LIZLLL:Ljava/lang/String;

    const-string v0, "cover_decrypt_key"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v0, v0, LX/1I3Q;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const-string v0, "cover_url"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "parent_conversation_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v1, v0, LX/1I3Q;->LIZIZ:Ljava/lang/String;

    const-string v0, "author_uid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "entrance"

    const-string v0, "message_long_press_remix"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "needs_remix"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "keep_draft"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I3P;->LLJJJJ:LX/1I3Q;

    iget-object v1, v0, LX/1I3Q;->LJIIJ:Ljava/lang/String;

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/1I8q;

    iget-object v8, p0, LX/1I3P;->LLJJIJI:LX/02LM;

    iget-object v9, p0, LX/1I3P;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v10, LX/1I3R;

    invoke-direct {v10}, LX/1I3R;-><init>()V

    iget-object v0, p0, LX/1I3P;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    invoke-direct/range {v7 .. v14}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    iput v2, p0, LX/1I3P;->LL:I

    invoke-static {v7, p0}, LX/1I3c;->LIZ(LX/1I8q;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
