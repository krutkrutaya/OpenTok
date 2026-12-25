.class public final LX/0UOv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOv;

    invoke-direct {v0}, LX/0UOv;-><init>()V

    sput-object v0, LX/0UOv;->LIZ:LX/0UOv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 12

    instance-of v0, p1, LX/0LA5;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0LA5;

    if-eqz p1, :cond_4

    iget-object v5, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;

    if-eqz v5, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NZt;

    sget-object v3, LX/0W0u;->CLICK:LX/0W0u;

    if-eqz v4, :cond_0

    new-instance v2, LX/0VOZ;

    iget-object v1, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {v5}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-interface {v4, v2}, LX/0NZt;->LIZLLL(LX/0VOZ;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->n6(LX/0W0u;Ljava/util/Map;)V

    if-eqz v4, :cond_2

    new-instance v6, LX/1IqH;

    iget-object v7, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget-object v8, p3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v10, LX/0UtW;

    invoke-direct {v10, p3, p1}, LX/0UtW;-><init>(LX/0UOS;LX/0LA5;)V

    invoke-static {v5}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/1IqH;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    invoke-interface {v4, v6}, LX/0NZt;->LIZJ(LX/1IqH;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->templateData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 4

    instance-of v0, p1, LX/0LA5;

    if-eqz v0, :cond_1

    check-cast p1, LX/0LA5;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NZt;

    if-eqz v3, :cond_0

    new-instance v2, LX/0VOZ;

    iget-object v1, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget-object v0, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-static {v0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0LA5;->getCellType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0NZt;->LIZ(LX/0VOZ;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v0, "notification_page"

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method
