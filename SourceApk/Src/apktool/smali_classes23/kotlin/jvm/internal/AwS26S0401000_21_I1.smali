.class public Lkotlin/jvm/internal/AwS26S0401000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0NtF;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l3:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->i4:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0lxf;ILcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0lxf;",
            "I",
            "Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S0401000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    check-cast v8, LX/0lxb;

    new-instance v2, LX/084X;

    move-object/from16 v4, p0

    iget-object v7, v4, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-direct {v2, v7}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lxb;->LLJLIL:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    iput-object v6, v0, LX/0lxj;->LJIIJJI:Ljava/util/List;

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    iget-object v0, v4, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v4, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, v0, LX/0lxj;->LJJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    iput-object v1, v0, LX/0lxj;->LJIIL:Ljava/util/List;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lxf;

    iget v15, v0, LX/0lxf;->LIZ:I

    iget-boolean v0, v0, LX/0lxf;->LIZIZ:Z

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    iget v14, v4, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->i4:I

    const/16 v19, 0x0

    const/16 p1, 0xf8f

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v2

    move-object/from16 p0, v1

    move/from16 v16, v0

    invoke-static/range {v8 .. v25}, LX/0lxb;->LIZ(LX/0lxb;LX/0JG3;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;JIIZLX/084X;LX/07Pa;ILjava/util/Set;LX/084X;Ljava/util/Set;LX/084X;Ljava/util/List;I)LX/0lxb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S0401000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "target"

    const-string v0, "delete"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "comment_cnt"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "delete_video_comment"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0NtF;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget v3, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->i4:I

    const/4 v4, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Ma3(LX/0NtF;Landroidx/fragment/app/Fragment;ILX/09MF;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S0401000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S0401000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S0401000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S0401000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
