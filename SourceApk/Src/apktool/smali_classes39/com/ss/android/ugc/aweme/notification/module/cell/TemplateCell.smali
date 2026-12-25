.class public final Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;
.super Lcom/ss/android/ugc/aweme/notification/module/cell/NotificationCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/notification/module/cell/NotificationCell<",
        "LX/1MMG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

.field public final LLJJJJJIL:LX/1NH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;

    const-string v2, "control"

    const-string v0, "getControl()Lcom/ss/android/ugc/aweme/notification/module/NotificationChunk$CellControl;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/NotificationCell;-><init>()V

    new-instance v1, LX/1NH5;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1NH5;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJJIL:LX/1NH5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(LX/1MMF;)V
    .locals 0

    check-cast p1, LX/1MMG;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->l6(LX/1MMG;)V

    return-void
.end method

.method public final h6()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;->h6()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MMG;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->i6(LX/1MMG;)V

    :cond_0
    return-void
.end method

.method public final i6(LX/1MMG;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    const/4 v2, 0x0

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    move-object/from16 v4, p1

    iget-object v5, v4, LX/1MME;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget v1, v4, LX/1MMF;->LL:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v6, v5, v1}, LX/1MGK;->bindNotice(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->j6()LX/1MMh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1MMp;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v10, "notification_page"

    :cond_2
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    iget-object v6, v4, LX/1MME;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget v0, v4, LX/1MMF;->LL:I

    add-int/lit8 v7, v0, -0x1

    const-string v8, ""

    const-string v9, ""

    iget-boolean v11, v4, LX/1MME;->LLJJIJIIJIL:Z

    iget v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v0}, LX/1MG0;->LIZ(I)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, "shop_message"

    const/4 v15, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->j6()LX/1MMh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1MMp;->LJFF:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MM6;->LIZ(Landroid/content/Context;)LX/0K82;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->j6()LX/1MMh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1MMp;->LJIIIIZZ:LX/146F;

    :cond_4
    const/16 v19, 0x580

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->m6(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;LX/1MKL;Ljava/lang/String;LX/0K82;LX/146F;I)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final j6()LX/1MMh;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJJIL:LX/1NH5;

    sget-object v1, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/1NH5;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MMh;

    return-object v0
.end method

.method public final l6(LX/1MMG;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;->g6(LX/1MMF;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->j6()LX/1MMh;

    move-result-object v0

    iput-object v0, v2, LX/1MGU;->mClickListener:LX/1MGV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->j6()LX/1MMh;

    move-result-object v0

    iget-object v0, v0, LX/1MMh;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    iput-object v0, v1, LX/1MGU;->vm:LX/1MG7;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->i6(LX/1MMG;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1MMG;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->l6(LX/1MMG;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d043c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;I)V

    invoke-direct {v2, v3, v1}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    return-object v3
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/NotificationCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1MGU;->onAttached()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/notification/module/cell/NotificationCell;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1MGU;->onDetached()V

    return-void
.end method
