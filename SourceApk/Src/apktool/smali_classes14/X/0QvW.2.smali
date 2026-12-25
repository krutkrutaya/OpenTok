.class public final LX/0QvW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0R0c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;)V
    .locals 1

    iput-object p1, p0, LX/0QvW;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0QvW;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/035r;

    invoke-interface {v0}, LX/035r;->getShowStyle()LX/0QsQ;

    move-result-object v1

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0QvW;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->xZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :goto_1
    iget-object v1, p0, LX/0QvW;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJJIJIL:LX/0QHO;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    if-eqz v4, :cond_2

    new-instance v3, LX/1N0a;

    invoke-direct {v3, v0, v1, v1}, LX/1N0a;-><init>(LX/0QHO;Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
