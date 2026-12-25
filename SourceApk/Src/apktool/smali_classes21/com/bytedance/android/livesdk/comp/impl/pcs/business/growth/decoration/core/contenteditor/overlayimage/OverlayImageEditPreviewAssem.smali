.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/03Bu;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0hzZ;

    new-instance v1, LX/05A1;

    const-string v0, "DecorationItemEditorHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d22b7

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;->LLJJIJI:LX/03Bu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a58cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v0, v0, LX/0hzZ;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->overlayImage:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;->LLJJIJI:LX/03Bu;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v2, v0, LX/0hzZ;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v0, v0, LX/0hzZ;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v4, v3, v2, v0, v1}, LX/0iA0;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;Ljava/lang/String;J)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditPreviewAssem;->LLJJIJI:LX/03Bu;

    return-void
.end method
