.class public final LX/16xG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/16xH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/16xH;IILX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/16xH;",
            "II",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/16xG;->LL:Z

    iput-object p2, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iput p3, p0, LX/16xG;->LLJJIJIIJIL:I

    iput p4, p0, LX/16xG;->LLJJIJIL:I

    iput-object p5, p0, LX/16xG;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/16xG;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-boolean v0, p0, LX/16xG;->LL:Z

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iget-object v1, v0, LX/16xH;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/16xG;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16xF;

    iget-object v2, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iget v1, p0, LX/16xG;->LLJJIJIIJIL:I

    iget-object v0, v2, LX/16xH;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16xF;

    iput-boolean v5, v0, LX/16xF;->LIZLLL:Z

    iget-object v0, v2, LX/16xH;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/16xJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/16xJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/16xJ;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, v1, LX/16xJ;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    iget-object v0, v1, LX/16xJ;->LLJJIJIL:LX/17QQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    iget-object v2, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iget v1, p0, LX/16xG;->LLJJIJIL:I

    iget-object v0, v2, LX/16xH;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16xF;

    iput-boolean v10, v0, LX/16xF;->LIZLLL:Z

    iget-object v0, v2, LX/16xH;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/16xJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/16xJ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/16xJ;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object v0, v1, LX/16xJ;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_4
    iget-object v0, v1, LX/16xJ;->LLJJIJIL:LX/17QQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    iget-object v1, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iget v0, p0, LX/16xG;->LLJJIJIIJIL:I

    iput v0, v1, LX/16xH;->LLJJJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->needPersistAcrossRooms()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, p0, LX/16xG;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->EE0(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/16xF;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_9

    return-void

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/16xF;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v3, LX/16xF;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_e

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f119cf0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iget-object v0, v0, LX/16xH;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_a
    invoke-static {v4, v10}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_b
    iget-object v0, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iget-object v2, v0, LX/16xH;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, LX/16xF;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/16xF;->LIZJ:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/16xG;->LLJJJ:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, p0, LX/16xG;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iget-object v1, v0, LX/16xH;->LLJJIJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16xF;

    iget-object v0, v0, LX/16xF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const v0, 0x7f119cef

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v3, LX/16xF;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    move-object v1, v4

    goto :goto_2

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-boolean v3, p0, LX/16xG;->LL:Z

    const-string v0, "livesdk_manual_videoquality_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "manual_videoquality_sid"

    sget-object v0, LX/16xL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "manual_videoquality_action_type"

    const-string v0, "select_quality"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from_quality"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ","

    const/4 v8, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_quality"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_quality"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    const-string v1, "1"

    :goto_6
    const-string v0, "is_manual_vq_success"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/16xG;->LLJJIJI:LX/16xH;

    iput-boolean v10, v0, LX/16xH;->LLJJJJ:Z

    return-void

    :cond_12
    const-string v1, "0"

    goto :goto_6

    :cond_13
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTalentDefinitionSelectionDialog$TalentDefinitionListAdapter@3d4e.handleAudienceItemSelect$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/16xG;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
