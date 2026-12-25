.class public final LX/1GlB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0Kg8;

.field public final synthetic LLJJIJI:LX/0KRC;


# direct methods
.method public constructor <init>(LX/0Kg8;LX/0KRC;)V
    .locals 0

    iput-object p1, p0, LX/1GlB;->LL:LX/0Kg8;

    iput-object p2, p0, LX/1GlB;->LLJJIJI:LX/0KRC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v7, v1, LX/1GlB;->LL:LX/0Kg8;

    iget-boolean v0, v7, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v4, v1, LX/1GlB;->LLJJIJI:LX/0KRC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vLS;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_8

    const v11, 0x7f010aaf

    :goto_0
    invoke-virtual {v4}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v6, :cond_7

    const v0, 0x7f11461f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v5, LX/02LM;

    :goto_2
    if-eqz v5, :cond_9

    iget-object v0, v4, LX/0KRC;->LLLFFI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    if-eqz v0, :cond_3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1GlC;->LL:LX/1GlC;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ:LX/0vh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vh1;->LIZ()Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v8, LX/12Nn;

    new-instance v10, Lkotlin/jvm/internal/AwS99S0210000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v10, v4, v7, v6, v0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;-><init>(LX/0KRC;LX/0Kg8;ZI)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x3b8

    move-object v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v8 .. v19}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ(LX/02LM;Ljava/util/List;Landroid/view/View;)V

    :cond_4
    invoke-static {}, LX/1Ev0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1GlE;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_5
    return v3

    :cond_6
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_notice_saf_context_unwrap"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    goto :goto_2

    :cond_7
    const v0, 0x7f114619

    goto :goto_1

    :cond_8
    const v11, 0x7f010aac

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    return v3
.end method
