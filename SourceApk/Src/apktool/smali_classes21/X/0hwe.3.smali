.class public final LX/0hwe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget$addObserve$14$1"
    f = "PreviewBulletinEditWidget.kt"
    l = {
        0x11b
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

.field public final synthetic LLJJIJIIJIL:LX/0hu4;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;LX/0hu4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;",
            "LX/0hu4;",
            "LX/03z4<",
            "-",
            "LX/0hwe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hwe;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    iput-object p2, p0, LX/0hwe;->LLJJIJIIJIL:LX/0hu4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0hwe;

    iget-object v1, p0, LX/0hwe;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    iget-object v0, p0, LX/0hwe;->LLJJIJIIJIL:LX/0hu4;

    invoke-direct {v2, v1, v0, p2}, LX/0hwe;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;LX/0hu4;LX/03z4;)V

    return-object v2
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

    const-string v14, "PreviewBulletinEditWidget@3c02.addObserve$14$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0hwe;->LL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0hwe;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJL:LX/03gj;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hwe;->LLJJIJIIJIL:LX/0hu4;

    iget-object v10, v0, LX/0hu4;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v6, :cond_4

    iget-object v7, p0, LX/0hwe;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    iget-object v3, p0, LX/0hwe;->LLJJIJIIJIL:LX/0hu4;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->Y()LX/0hwR;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0hwf;

    invoke-direct {v0}, LX/0hwf;-><init>()V

    invoke-interface {v1, v0, v4}, LX/0hwR;->LJIILJJIL(LX/0hwZ;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :cond_1
    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/shell/ShowOrHideDecorationEditMaskEvent;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentManager;

    if-eqz v7, :cond_4

    sget-object v13, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJZ:LX/0hwi;

    invoke-static {v6}, LX/0i6P;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/model/BoardItem;-><init>()V

    :cond_3
    iget-boolean v6, v3, LX/0hu4;->LIZIZ:Z

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;-><init>()V

    iput-object v9, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJJIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    const-string v0, "ai_summary"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJIJIL:Ljava/lang/String;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJIJIIJIL:I

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJJ:Z

    iput-boolean v6, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJJJJIL:Z

    iput-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJL:Ljava/lang/String;

    iput v8, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJLIIIJLLLLLLLZ:I

    iput-object v4, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJL:LX/0hzW;

    const-string v0, "DecorationItemEditorDialog"

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hwe;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJL:LX/03gj;

    new-instance v0, LX/0bkR;

    invoke-direct {v0, v4}, LX/0bkR;-><init>(LX/03z4;)V

    iput v5, p0, LX/0hwe;->LL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
