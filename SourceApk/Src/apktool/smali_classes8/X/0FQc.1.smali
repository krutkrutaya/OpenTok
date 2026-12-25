.class public final LX/0FQc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FQa;


# instance fields
.field public final LL:LX/0FQM;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0FQM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FQc;->LL:LX/0FQM;

    new-instance v0, LX/0FQf;

    invoke-direct {v0, p0}, LX/0FQf;-><init>(LX/0FQc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FQc;->LLJJIJI:LX/02zH;

    invoke-interface {p1}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FQc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {p1}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FQc;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/0FQg;

    invoke-direct {v0, p0}, LX/0FQg;-><init>(LX/0FQc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FQc;->LLJJJ:LX/02zH;

    new-instance v0, LX/0FQh;

    invoke-direct {v0, p0}, LX/0FQh;-><init>(LX/0FQc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FQc;->LLJJJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0FQc;->LLJJJJ:I

    const/4 v0, 0x1

    iput v0, p0, LX/0FQc;->LLJJJJJIL:I

    return-void
.end method

.method public static LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/063X;
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Erz;

    invoke-interface {v6}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v9

    invoke-interface {v9}, LX/0Isn;->LJFF()LX/063X;

    move-result-object v0

    iget-object v3, v1, LX/0FQc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_method"

    invoke-virtual {v0, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v2}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_from"

    invoke-virtual {v0, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "author_id"

    invoke-virtual {v0, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "music_id"

    invoke-virtual {v0, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_id"

    invoke-virtual {v0, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v9}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_anchor_id"

    invoke-virtual {v0, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v9}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_anchor_name"

    invoke-virtual {v0, v2, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v9}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "main_anchor_type"

    invoke-virtual {v0, v3, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1}, LX/0FQc;->LJI()I

    move-result v2

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-le v2, v7, :cond_4

    const/4 v4, 0x1

    :goto_0
    const-string v2, "multi_anchor"

    invoke-virtual {v0, v4, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "anchor_number"

    invoke-virtual {v1}, LX/0FQc;->LJI()I

    move-result v2

    invoke-virtual {v0, v2, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0FQc;->LL:LX/0FQM;

    check-cast v4, LX/0FQQ;

    invoke-virtual {v4}, LX/0FQQ;->LJIIJJI()I

    move-result v2

    if-gt v2, v7, :cond_3

    iget v8, v1, LX/0FQc;->LLJJJJ:I

    :cond_0
    :goto_1
    const-string v2, "multi_anchor_display"

    invoke-virtual {v0, v8, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0FQc;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v2, "request_id"

    invoke-virtual {v0, v2, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v10

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v16, LX/0ItN;

    invoke-direct/range {v16 .. v16}, LX/0ItN;-><init>()V

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "component_key"

    invoke-virtual {v0, v2, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v6}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v2, "main_component_key"

    invoke-virtual {v0, v2, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    check-cast v2, LX/0FQQ;

    iget-object v2, v2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v2, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    const-string v2, "aigc_theme_status"

    invoke-virtual {v0, v4, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v10

    const-string v11, ","

    new-instance v16, LX/0ItP;

    invoke-direct/range {v16 .. v16}, LX/0ItP;-><init>()V

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "anchor_type"

    invoke-static {v0, v4, v2}, LX/0FQc;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0FQc;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Erz;

    invoke-interface {v2}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v4, v12

    goto :goto_3

    :cond_2
    move-object v4, v12

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0FYl;->LIZ(LX/0FQQ;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v8, v1, LX/0FQc;->LLJJJJJIL:I

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v11, ","

    new-instance v16, LX/0ItQ;

    invoke-direct/range {v16 .. v16}, LX/0ItQ;-><init>()V

    const/4 v14, 0x0

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_id"

    invoke-virtual {v0, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ","

    new-instance v16, LX/0ItS;

    invoke-direct/range {v16 .. v16}, LX/0ItS;-><init>()V

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_name"

    invoke-virtual {v0, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ","

    new-instance v16, LX/0ItT;

    invoke-direct/range {v16 .. v16}, LX/0ItT;-><init>()V

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    check-cast v2, LX/0FQQ;

    iget-object v2, v2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v2, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    check-cast v2, LX/0FQQ;

    iget-object v2, v2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v2, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v3, "story"

    :goto_5
    const-string/jumbo v2, "story_type"

    invoke-virtual {v0, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0FQc;->LL:LX/0FQM;

    check-cast v2, LX/0FQQ;

    iget-object v2, v2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v3, v2, LX/0FQF;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, LX/0FQF;->LIZIZ:Landroid/app/Activity;

    invoke-static {v2, v3, v12}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_position"

    invoke-virtual {v0, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, LX/0FQc;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "relation_enter_method"

    iget-object v1, v1, LX/0FQc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0

    :cond_8
    const-string v3, "post"

    goto :goto_5

    :cond_9
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V
    .locals 2

    new-instance v1, LX/0FVl;

    invoke-direct {v1, p0}, LX/0FVl;-><init>(LX/0FQc;)V

    const-string v0, "event_show"

    invoke-virtual {p1, p0, v0, v1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->Sa3(LX/0Eom;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0FVr;

    invoke-direct {v1, p0}, LX/0FVr;-><init>(LX/0FQc;)V

    const-string v0, "event_entrance_click"

    invoke-virtual {p1, p0, v0, v1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->Sa3(LX/0Eom;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0FVs;

    invoke-direct {v1, p0}, LX/0FVs;-><init>(LX/0FQc;)V

    const-string v0, "event_enter_detail"

    invoke-virtual {p1, p0, v0, v1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->Sa3(LX/0Eom;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0Erz;)LX/063X;
    .locals 8

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v2

    invoke-interface {v2}, LX/0Isn;->LJFF()LX/063X;

    move-result-object v4

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0FQc;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_name"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v0

    const-string v3, "main_anchor_type"

    invoke-virtual {v4, v3, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "multi_anchor"

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_name"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v0

    const-string v5, "anchor_type"

    invoke-virtual {v4, v5, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_number"

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0FQc;->LL:LX/0FQM;

    check-cast v1, LX/0FQQ;

    invoke-virtual {v1}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    if-gt v0, v2, :cond_5

    iget v7, p0, LX/0FQc;->LLJJJJ:I

    :cond_0
    :goto_0
    const-string v0, "multi_anchor_display"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0FQc;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "component_key"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "main_component_key"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v5, v0}, LX/0FQc;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v4, v3, v2}, LX/0FQc;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0FYl;->LIZ(LX/0FQQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v7, p0, LX/0FQc;->LLJJJJJIL:I

    goto :goto_0

    :cond_6
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Erz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FQc;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJI()I
    .locals 3

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJJIJ()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final LJIIIIZZ(LX/0Erz;Z)LX/063X;
    .locals 15

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x1

    const-string v9, "main_component_key"

    const-string v8, "request_id"

    const-string v7, "anchor_number"

    const-string v6, "multi_anchor"

    const-string v5, "main_anchor_type"

    const-string v4, "main_anchor_name"

    const-string v3, "main_anchor_id"

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v13

    invoke-interface {v13}, LX/0Isn;->LJFF()LX/063X;

    move-result-object v2

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0FQc;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v14}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v14}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v14}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0FQc;->LJI()I

    move-result v0

    if-le v0, v10, :cond_c

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface {v13}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v13}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_name"

    invoke-virtual {v2, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v13}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "anchor_type"

    invoke-virtual {v2, v1, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0FQc;->LJI()I

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0FQc;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v8, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface/range {p1 .. p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v0, "component_key"

    invoke-virtual {v2, v0, v13, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v9, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface/range {p1 .. p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v1, v0}, LX/0FQc;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FQc;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v5, v0}, LX/0FQc;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-eq v0, v10, :cond_7

    const-string v1, "0"

    :goto_5
    const-string v0, "is_social_expression_post"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->getPreloadConfig()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :goto_7
    const-string/jumbo v0, "should_preload"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v1}, LX/05CX;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FQc;->LL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05CX;->LJIJI(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "spammy_tag_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    :goto_8
    invoke-interface/range {p1 .. p1}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v12

    if-eqz p2, :cond_3

    invoke-interface {v12}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v12}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v12}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v11, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v10, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0FQc;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface/range {p1 .. p1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const-string v1, "1"

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    goto :goto_8
.end method
