.class public abstract Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/07QX;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;",
        "Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v0, LX/0LRC;->LIZ:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->LLLLLLLZIL()Z

    move-result v0

    return v0
.end method

.method public final LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/util/Set<",
            "+",
            "LX/0BSI;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V

    return-void
.end method

.method public final W0(Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->W0(Landroid/view/View;Ljava/util/Map;)V

    return-void
.end method

.method public abstract g6()LX/0L7V;
.end method

.method public abstract h6()Landroid/view/View;
.end method

.method public abstract i6()Lcom/ss/android/ugc/aweme/profile/model/User;
.end method

.method public abstract j6()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public l6()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0BSI;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->g6()LX/0L7V;

    move-result-object v0

    sget-object v1, LX/0VP3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    sget-object v0, LX/0BSI;->LIVES:LX/0BSI;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0BSI;->STORIES:LX/0BSI;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public abstract m6()Landroid/view/View;
.end method

.method public final n6()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->m6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->r(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->h6()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0VP1;

    invoke-direct {v2, p0, v3}, LX/0VP1;-><init>(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0L3J;

    invoke-direct {v0, p0}, LX/0L3J;-><init>(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->r(Landroid/view/View;)V

    return-void
.end method
