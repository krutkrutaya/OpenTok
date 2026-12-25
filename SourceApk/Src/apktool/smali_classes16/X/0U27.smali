.class public final LX/0U27;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 1

    iput-object p1, p0, LX/0U27;->LL:LX/0K8r;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, p0, LX/0U27;->LL:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->o6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->compensateLiveShow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LA5;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/0LA4;

    if-eqz v4, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    iget-object v0, v4, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZt;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VOZ;

    iget-object v0, v4, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-direct {v1, v0, v3}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, LX/0NZt;->LJ(LX/0VOZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZt;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VOZ;

    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    :goto_1
    invoke-direct {v1, v0, v3}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, LX/0NZt;->LJ(LX/0VOZ;)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1
.end method
