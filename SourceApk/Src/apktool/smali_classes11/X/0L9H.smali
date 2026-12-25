.class public final LX/0L9H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L9G;


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;LX/0L98;)V
    .locals 0

    iput-object p1, p0, LX/0L9H;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0L9H;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0L9H;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    iput-object p4, p0, LX/0L9H;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)V
    .locals 7

    sget-boolean v0, LX/0K7d;->LJFF:Z

    if-nez v0, :cond_0

    move-object v4, p1

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-eqz v0, :cond_1

    move-object v5, v4

    check-cast v5, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0K7d;->LIZ:LX/0K7d;

    iget-object v3, p0, LX/0L9H;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0L9H;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0L9H;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    iget-object v0, p0, LX/0L9H;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v5, v0}, LX/0K7d;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    iget-object v1, p0, LX/0L9H;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0L9H;->LIZIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0L9H;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    iget-object v5, p0, LX/0L9H;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0K7d;->LJIIJJI(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/item/StoryCacheData;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
