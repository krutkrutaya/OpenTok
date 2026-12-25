.class public final Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0egE;",
        "LX/07QX;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0eog;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJ:Ljava/util/Set;

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static Ka3(Ljava/lang/String;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :sswitch_0
    const-string v0, "comment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "repost_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "profile_bio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x9

    return-wide v0

    :sswitch_3
    const-string v0, "publish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "text_caption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "publish_quick"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x6

    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a82143 -> :sswitch_6
        -0x70aaf6c3 -> :sswitch_5
        -0x6657f72c -> :sswitch_4
        -0xe0762f1 -> :sswitch_3
        0xa9c3972 -> :sswitch_2
        0x26340499 -> :sswitch_1
        0x38a5ee5f -> :sswitch_0
    .end sparse-switch
.end method

.method public static Ma3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v0, "find_friends"

    return-object v0

    :sswitch_0
    const-string v0, "comment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "repost_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "profile_bio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "publish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "text_caption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "publish_quick"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const-string v0, "comment_user"

    return-object v0

    :cond_1
    const-string v0, "at_user"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a82143 -> :sswitch_6
        -0x70aaf6c3 -> :sswitch_5
        -0x6657f72c -> :sswitch_4
        -0xe0762f1 -> :sswitch_3
        0xa9c3972 -> :sswitch_2
        0x26340499 -> :sswitch_1
        0x38a5ee5f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    return-object v0
.end method

.method public final Na3(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0elt;",
            ">;)",
            "Ljava/util/List<",
            "LX/0elt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dym;

    iget-boolean v0, v2, LX/0dym;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0e9m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0elt;

    iget-object v3, v2, LX/0dym;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v12, 0xfbff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/0elt;->LIZ(LX/0elt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0e7o;ZI)LX/0elt;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-boolean v11, v5, LX/0elt;->LJIIJ:Z

    const v12, 0xffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/0elt;->LIZ(LX/0elt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0e7o;ZI)LX/0elt;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    return-object p1
.end method

.method public final Oa3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0e9i;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0e9i;

    iget v2, v12, LX/0e9i;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0e9i;->LLJJIJIL:I

    :goto_0
    iget-object v5, v12, LX/0e9i;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/0e9i;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v12, LX/0e9i;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    goto :goto_4

    :cond_0
    new-instance v12, LX/0e9i;

    invoke-direct {v12, p0, v3}, LX/0e9i;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :goto_2
    move-object v5, v1

    :cond_4
    if-nez v5, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEP;

    iget-object v0, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    move-result-object v5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    iput-object v4, v12, LX/0e9i;->LL:Ljava/lang/Object;

    iput v2, v12, LX/0e9i;->LLJJIJIL:I

    move-object/from16 v10, p3

    move-wide v8, p1

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIILL(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;LX/0eog;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :goto_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0e7x;

    iget-object v0, v5, LX/0e7x;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0elt;

    iget-object v0, v0, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-boolean v1, v5, LX/0e7x;->LIZIZ:Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ya3(Ljava/util/List;Z)LX/0Jt1;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final Pa3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0e9c;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0e9c;

    iget v2, v4, LX/0e9c;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0e9c;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0e9c;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0e9c;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0e9c;

    invoke-direct {v4, p0, p4}, LX/0e9c;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, LX/0e7v;

    const/4 p4, 0x0

    invoke-direct/range {v5 .. v10}, LX/0e7v;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLjava/lang/String;LX/03z4;)V

    iput v0, v4, LX/0e9c;->LLJJIJIIJIL:I

    invoke-static {v5, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Jt1;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final Qa3(JZ)LX/0Jt1;
    .locals 12

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    long-to-int v4, p1

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0eog;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0e9l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0eA1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/IMentionApi;

    invoke-interface {v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/base/api/IMentionApi;->queryMentionSortedList(IILjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v6, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/model/MentionCommentSortedResponse;

    const/4 v5, 0x1

    if-eqz p3, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/MentionCommentSortedResponse;->blockResults:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;->userBlockedResults:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;->blockType:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;->uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZLLL:Ljava/util/Set;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    invoke-static {v6, v0}, LX/0e88;->LJ(Lcom/ss/android/ugc/aweme/model/MentionCommentSortedResponse;LX/0eog;)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/model/MentionCommentSortedResponse;->hasMore:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/model/MentionCommentSortedResponse;->cursor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0e7f;->LJ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final Ra3(ZLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ka3(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ma3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Pa3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Oa3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final Sa3(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e9d;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0e9d;

    iget v2, v6, LX/0e9d;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0e9d;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0e9d;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0e9d;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0e9d;

    invoke-direct {v6, p0, p1}, LX/0e9d;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput v0, v6, LX/0e9d;->LLJJIJIIJIL:I

    new-instance v0, LX/0e7j;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0e7j;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLX/03z4;)V

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mention_recommend_cache_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, LX/0e89;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommend_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0e7f;->LJ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final Ta3(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "LX/0e9n;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0e9f;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0e9f;

    iget v2, v7, LX/0e9f;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0e9f;->LLJJJ:I

    :goto_0
    iget-object v10, v7, LX/0e9f;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0e9f;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-wide/16 v17, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v9, v7, LX/0e9f;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v7, LX/0e9f;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    goto/16 :goto_c

    :cond_0
    new-instance v7, LX/0e9f;

    invoke-direct {v7, v6, v3}, LX/0e9f;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v7, LX/0e9f;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    goto :goto_7

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_16

    iget-object v10, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_16

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    iget-object v0, v6, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Ljava/util/List;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v8, v4

    goto :goto_1

    :goto_2
    move-object v8, v4

    :cond_6
    if-nez v8, :cond_7

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEP;

    iget-object v0, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ka3(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ma3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0eog;->LIZIZ()Ljava/lang/String;

    move-result-object v16

    :goto_5
    move-object v13, v8

    move-object v14, v9

    invoke-static/range {v11 .. v16}, LX/0eA1;->LIZJ(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    move-result-object v8

    move-object/from16 v0, p2

    if-eqz v0, :cond_d

    iput-object v8, v7, LX/0e9f;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    iput v3, v7, LX/0e9f;->LLJJJ:I

    invoke-interface {v0, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_a

    goto :goto_6

    :cond_9
    move-object/from16 v16, v4

    goto :goto_5

    :goto_6
    return-object v5

    :goto_7
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "MentionListViewModel queryDataForSearchList get alias match response has size "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v10, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0e9n;

    iget-object v12, v15, LX/0e9n;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-wide v0, v15, LX/0e9n;->LIZJ:J

    cmp-long v10, v0, v17

    if-nez v10, :cond_c

    const/4 v14, 0x1

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    :goto_b
    new-instance v13, LX/0eol;

    const/4 v11, 0x0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v1, v15, LX/0e9n;->LIZ:Ljava/lang/String;

    const/16 v30, 0x3f3

    move-object/from16 v21, v11

    move/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v30}, LX/0eol;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0e7o;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v0, v10}, LX/0e7o;-><init>(Ljava/lang/String;II)V

    invoke-static {v12, v14, v13, v1}, LX/0ep9;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0eol;LX/0e7o;)LX/0elt;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v9, v4

    :cond_e
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    invoke-static {v8, v1, v9, v0}, LX/0e88;->LJI(Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;Ljava/lang/String;Ljava/util/List;LX/0eog;)Ljava/util/List;

    move-result-object v9

    iput-object v8, v7, LX/0e9f;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    iput-object v9, v7, LX/0e9f;->LLJJIJI:Ljava/lang/Object;

    iput v2, v7, LX/0e9f;->LLJJJ:I

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ua3(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_f

    return-object v5

    :goto_c
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0e9g;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "authorId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_d

    :cond_10
    move-object v1, v4

    :goto_d
    if-eqz v10, :cond_11

    goto :goto_e

    :cond_11
    move-object v0, v4

    goto :goto_f

    :goto_e
    iget-object v0, v10, LX/0e9g;->LJFF:Ljava/lang/String;

    :goto_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_12

    goto :goto_10

    :cond_12
    move-object v0, v4

    goto :goto_11

    :goto_10
    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Wa3(LX/0e9g;)LX/0e9k;

    move-result-object v0

    :goto_11
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v7

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    if-eqz v5, :cond_14

    iget-object v2, v0, LX/0e9k;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eDV;

    if-eqz v1, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_13

    move-object v0, v4

    :cond_13
    iget-object v0, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2, v1}, LX/0NFc;->jo(Ljava/lang/String;LX/0eDV;)V

    :cond_14
    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v4, v0, v2, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_16
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final Ua3(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0e9g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e9e;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0e9e;

    iget v2, v3, LX/0e9e;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0e9e;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0e9e;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0e9e;->LLJJIJIIJIL:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0e9g;

    iget-boolean v0, v1, LX/0e9g;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0e9g;->LJII:Z

    if-eqz v0, :cond_1

    return-object v2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "authorId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v0, "comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v5, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMGroupSearchService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMGroupSearchService;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    iput v2, v3, LX/0e9e;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMGroupSearchService;->LIZ(Ljava/lang/String;LX/0e9e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    move-object v1, v10

    goto :goto_1

    :cond_4
    new-instance v3, LX/0e9e;

    invoke-direct {v3, p0, p1}, LX/0e9e;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v10
.end method

.method public final Va3(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Za3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listAddAll(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0egE;

    iget-boolean v1, v0, LX/0egE;->LLJJIJI:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Wa3(LX/0e9g;)LX/0e9k;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0e9g;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0eDV;

    iget-object v2, p1, LX/0e9g;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0e9g;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0e9g;->LJIIJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0eDV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0e9k;

    iget-object v1, p1, LX/0e9g;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0e9g;->LIZIZ:Ljava/lang/String;

    iget v3, p1, LX/0e9g;->LIZJ:I

    iget-object v4, p1, LX/0e9g;->LIZLLL:Ljava/lang/String;

    iget-object v5, p1, LX/0e9g;->LJ:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/0e9k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Xa3(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0elt;",
            ">;)",
            "Ljava/util/List<",
            "LX/0eEP;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0elt;

    new-instance v2, LX/0eEP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJ:Ljava/util/Set;

    iget-object v0, v3, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v3, v0}, LX/0eEP;-><init>(LX/0elt;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final Ya3(Ljava/util/List;Z)LX/0Jt1;
    .locals 4

    if-eqz p2, :cond_0

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, p1, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, p1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final Za3(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v7, v0, 0x6

    const/4 v6, 0x0

    if-ltz v7, :cond_3

    if-lez v7, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, LX/0eog;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0Xoj;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v5}, LX/0Xoj;-><init>(II)V

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_0

    invoke-static {p1, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LX/0Xoj;-><init>(II)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0egE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0egE;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->release()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJIL:LX/0dym;

    :cond_0
    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    const v0, 0x30060

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v0, "comment"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :cond_0
    const-string v0, "repost_text"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    :goto_2
    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    :goto_3
    if-eqz v7, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Qa3(JZ)LX/0Jt1;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    const-string v0, "is_note"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0e7y;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, p2}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ra3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_1

    :goto_5
    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v3, v4, p2}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ta3(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_1

    goto :goto_5

    :cond_7
    move-object v2, v4

    move-object v1, v4

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0e9h;

    move-object/from16 v3, p0

    if-eqz v0, :cond_e

    move-object v6, v4

    check-cast v6, LX/0e9h;

    iget v2, v6, LX/0e9h;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0e9h;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v6, LX/0e9h;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0e9h;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_20

    if-eq v0, v9, :cond_23

    if-eq v0, v8, :cond_b

    if-ne v0, v7, :cond_f

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_2
    const-string v0, "text_caption"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v0, 0x0

    if-nez v7, :cond_11

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string v7, "sticker"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v4, :cond_3

    iget-object v7, v4, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_4
    const-string v4, "comment"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v4, :cond_2

    iget-object v14, v4, LX/0eog;->LIZJ:Ljava/lang/String;

    :cond_2
    const-string v4, "repost_text"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iput v2, v6, LX/0e9h;->LLJJIJIIJIL:I

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Sa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_21

    return-object v5

    :cond_3
    move-object v7, v14

    goto :goto_4

    :cond_4
    move-object v8, v14

    goto :goto_3

    :cond_5
    move-object v1, v14

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    const-string v0, "is_note"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0e7y;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v9, v6, LX/0e9h;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v6}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ra3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_24

    return-object v5

    :cond_8
    move-object v1, v14

    goto :goto_6

    :cond_9
    move-object v4, v14

    goto :goto_5

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/ur/alias/IAliasService;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ka3(Ljava/lang/String;)J

    move-result-wide v10

    iput v8, v6, LX/0e9h;->LLJJIJIIJIL:I

    const-wide/16 v12, 0x0

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJFF(JJLjava/lang/String;)LX/06kK;

    move-result-object v4

    if-ne v4, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v4

    check-cast v14, LX/06Yv;

    :cond_d
    iput v7, v6, LX/0e9h;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v14, v6}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ta3(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v6, LX/0e9h;

    invoke-direct {v6, v3, v4}, LX/0e9h;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Qa3(JZ)LX/0Jt1;

    move-result-object v4

    goto/16 :goto_f

    :cond_11
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v5, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v5}, LX/065W;->LIZIZ()Z

    move-result v5

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_7
    xor-int/lit8 v5, v5, 0x1

    const-string v7, "recommend_list"

    if-eqz v5, :cond_13

    invoke-static {v7}, LX/0e89;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U1Z;

    invoke-direct {v4, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto/16 :goto_f

    :cond_12
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U1Z;

    invoke-direct {v4, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto/16 :goto_f

    :cond_13
    const-wide/16 v12, 0x6

    :try_start_1
    new-instance v5, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    const/16 v22, 0xde

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-wide/from16 v20, v0

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v22}, LX/0eA2;->LIZ(JLcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Ljava/lang/String;JI)Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0eA1;->LIZIZ(Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;)Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;

    move-result-object v8

    goto :goto_8

    :cond_14
    move-object v8, v14

    :goto_8
    if-eqz v8, :cond_1f

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;->blockResults:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;->userBlockedResults:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_16

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_a

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;->blockType:J

    cmp-long v9, v5, v0

    if-eqz v9, :cond_19

    const/4 v5, 0x1

    goto :goto_b

    :cond_18
    :goto_a
    const/4 v5, 0x0

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_17

    const/4 v5, 0x1

    :goto_c
    if-eqz v5, :cond_15

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/MentionCheckResult;->uid:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    move-result-object v0

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZLLL:Ljava/util/Set;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    invoke-static {v8, v0}, LX/0e88;->LJFF(Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;LX/0eog;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mention_recommend_cache_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v0, LX/0e89;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;->sortedUserList:Lcom/ss/android/ugc/aweme/model/UserListWithPagination;

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/model/UserListWithPagination;->hasMore:Z

    if-ne v0, v2, :cond_1c

    const/4 v4, 0x1

    :cond_1c
    if-eqz v4, :cond_1e

    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    if-eqz v1, :cond_1d

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/model/UserListWithPagination;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v14, v1, v0, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v4

    goto :goto_f

    :cond_1d
    move-object v1, v14

    goto :goto_e

    :cond_1e
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U1Z;

    invoke-direct {v4, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_f

    :cond_1f
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U1Z;

    invoke-direct {v4, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v1, v14}, LX/0e7f;->LJ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U1b;

    invoke-direct {v4, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto :goto_f

    :cond_20
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    :goto_f
    instance-of v0, v4, LX/0U1b;

    if-nez v0, :cond_22

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJIL:Z

    :cond_22
    return-object v4

    :cond_23
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    return-object v4
.end method
