.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GnH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/bddatefmt/BDDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/bddatefmt/BDDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/bddatefmt/BDDateFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1Gy3;

.field public LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

.field public LLJJJ:Z

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:J

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/049E;

.field public final LLJJL:LX/049E;

.field public final LLJJLIIIJLLLLLLLZ:LX/03gj;

.field public final LLJL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJLIL:LX/02zH;

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    sget-object v0, LX/1Gy3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gy3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v3, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJLIIL:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJL:LX/049E;

    new-instance v1, LX/1GnH;

    const/16 v0, 0x7f

    invoke-direct {v1, v2, v0}, LX/1GnH;-><init>(ZI)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJL:LX/07lr;

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/util/List;)Ljava/util/List;
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->name:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    new-instance v2, LX/1GnU;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->avatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-direct {v2, v3, v0}, LX/1GnU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0xe

    const/16 v8, 0xd

    const/16 v6, 0xc

    const/16 v5, 0xb

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1GnO;

    iget-object v0, v0, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->lastInteractionTime:Ljava/lang/Long;

    invoke-static {v0}, LX/1GnP;->LIZ(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-gtz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_4
    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v11, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11, v6, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11, v8, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11, v9, v4}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v6, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v8, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v9, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/32 v5, 0x5265c00

    div-long/2addr v1, v5

    long-to-int v0, v1

    if-ltz v0, :cond_5

    move v4, v0

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v11, LX/1GnV;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v6, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v8, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v9, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x6

    neg-int v0, p0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/4 v0, 0x1

    if-eqz p0, :cond_b

    if-eq p0, v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v11, v0}, LX/1GnV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1GnO;

    iget-object v0, v11, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->lastInteractionTime:Ljava/lang/Long;

    invoke-static {v0}, LX/1GnP;->LIZ(Ljava/lang/Long;)J

    move-result-wide v0

    new-instance v3, LX/1GnR;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_3
    invoke-direct {v3, v11, v2, v0, v1}, LX/1GnR;-><init>(LX/1GnO;ZJ)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    return-object v7
.end method


# virtual methods
.method public final Ka3(Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GnH;

    iget-boolean v0, v0, LX/1GnH;->LLJJJJ:Z

    move v4, p1

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GnH;

    const/4 v1, 0x0

    const/16 v5, 0x3f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    return-void
.end method

.method public final Ma3(JLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0wge;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0wge;

    iget v2, v4, LX/0wge;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wge;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0wge;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0wge;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-wide p1, v4, LX/0wge;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJI:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GnH;

    iget-object v0, v1, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    iput-wide p1, v4, LX/0wge;->LL:J

    iput v1, v4, LX/0wge;->LLJJIJIL:I

    invoke-virtual {v0, p1, p2, v4}, LX/1Gy3;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0wge;

    invoke-direct {v4, p0, p3}, LX/0wge;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iget-object v0, v1, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x7b

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(ZLX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move/from16 v3, p1

    instance-of v1, v5, LX/1GnN;

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    move-object v8, v5

    check-cast v8, LX/1GnN;

    iget v4, v8, LX/1GnN;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_e

    sub-int/2addr v4, v2

    iput v4, v8, LX/1GnN;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v8, LX/1GnN;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v8, LX/1GnN;->LLJJJJJIL:I

    const/4 v13, 0x3

    const/4 v4, 0x0

    const/4 v12, 0x2

    const-string v14, ""

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    if-eq v1, v12, :cond_6

    if-ne v1, v13, :cond_1e

    iget-wide v9, v8, LX/1GnN;->LLJJIJIIJIL:J

    iget-wide v1, v8, LX/1GnN;->LLJJIJI:J

    iget-boolean v3, v8, LX/1GnN;->LL:Z

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJI:J

    cmp-long v6, v4, v1

    if-eqz v6, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJI:J

    if-eqz v3, :cond_2

    move-object v5, v14

    :goto_1
    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1GnH;

    sget-object v16, LX/1Eqq;->LOADING:LX/1Eqq;

    const/16 v19, 0x0

    const/16 v20, 0x7e

    move-object/from16 v18, v4

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    if-eqz v3, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-nez v7, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    iput-object v5, v8, LX/1GnN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1GnN;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iput-boolean v3, v8, LX/1GnN;->LL:Z

    iput-wide v1, v8, LX/1GnN;->LLJJIJI:J

    iput-wide v9, v8, LX/1GnN;->LLJJIJIIJIL:J

    iput v11, v8, LX/1GnN;->LLJJJJJIL:I

    invoke-virtual {v7, v1, v2, v8}, LX/1Gy3;->LIZLLL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GnH;

    iget-object v5, v5, LX/1GnH;->LLJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v11, v0

    goto :goto_2

    :cond_4
    iget-wide v9, v8, LX/1GnN;->LLJJIJIIJIL:J

    iget-wide v1, v8, LX/1GnN;->LLJJIJI:J

    iget-boolean v3, v8, LX/1GnN;->LL:Z

    iget-object v11, v8, LX/1GnN;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-object v5, v8, LX/1GnN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    :cond_5
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    iput-object v5, v8, LX/1GnN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1GnN;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iput-boolean v3, v8, LX/1GnN;->LL:Z

    iput-wide v1, v8, LX/1GnN;->LLJJIJI:J

    iput-wide v9, v8, LX/1GnN;->LLJJIJIIJIL:J

    iput v12, v8, LX/1GnN;->LLJJJJJIL:I

    invoke-virtual {v7, v1, v2, v8}, LX/1Gy3;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide v9, v8, LX/1GnN;->LLJJIJIIJIL:J

    iget-wide v1, v8, LX/1GnN;->LLJJIJI:J

    iget-boolean v3, v8, LX/1GnN;->LL:Z

    iget-object v5, v8, LX/1GnN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v11, :cond_8

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    :cond_8
    if-eqz v7, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GnH;

    sget-object v6, LX/1Eqq;->UNAVAILABLE:LX/1Eqq;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v14, v1

    :cond_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->avatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_a
    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object v2, v7

    :goto_3
    sget-object v1, LX/1GnZ;->LIZ:LX/1GnZ;

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x70

    invoke-static/range {v5 .. v10}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, LX/1GnU;

    invoke-direct {v1, v14, v4}, LX/1GnU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_d
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    sget-object v18, LX/1EZQ;->FAN_PAT:LX/1EZQ;

    iput-object v4, v8, LX/1GnN;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v3, v8, LX/1GnN;->LL:Z

    iput-wide v1, v8, LX/1GnN;->LLJJIJI:J

    iput-wide v9, v8, LX/1GnN;->LLJJIJIIJIL:J

    iput v13, v8, LX/1GnN;->LLJJJJJIL:I

    const/16 v20, 0x14

    move-wide/from16 v16, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, LX/1Gy3;->LJ(JLX/1EZQ;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v8, LX/1GnN;

    invoke-direct {v8, v0, v5}, LX/1GnN;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    if-eqz v7, :cond_10

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GnH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GnH;

    iget-object v1, v1, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v3, LX/1Eqq;->ERROR:LX/1Eqq;

    :goto_4
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7e

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v3, LX/1Eqq;->SUCCESS:LX/1Eqq;

    goto :goto_4

    :cond_12
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;->users:Ljava/util/List;

    if-nez v5, :cond_13

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->fromId:Ljava/lang/Long;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_6
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->fromId:Ljava/lang/Long;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;->canPatBack(Ljava/lang/Long;)Z

    move-result v6

    cmp-long v12, v15, v4

    if-lez v12, :cond_16

    if-nez v6, :cond_14

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    if-nez v6, :cond_16

    :cond_15
    sget-object v5, LX/1EnB;->DONE:LX/1EnB;

    :goto_7
    new-instance v4, LX/1GnO;

    invoke-direct {v4, v8, v5, v6}, LX/1GnO;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;LX/1EnB;Z)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    sget-object v5, LX/1EnB;->IDLE:LX/1EnB;

    goto :goto_7

    :cond_17
    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_18
    if-nez v3, :cond_19

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1GnH;

    iget-object v6, v6, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-static {v6, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_19
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1GnH;

    iget-boolean v8, v6, LX/1GnH;->LLJJJJ:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    new-instance v15, LX/1GnH;

    sget-object v16, LX/1Eqq;->SUCCESS:LX/1Eqq;

    invoke-static {v6, v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;->hasMore:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;->nextCursor:Ljava/lang/String;

    if-eqz v6, :cond_1a

    move-object v14, v6

    :cond_1a
    if-eqz v3, :cond_1d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionListResponse;->totalCount()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1b
    :goto_8
    move-object/from16 v20, v14

    move-wide/from16 v21, v4

    move/from16 v23, v8

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v23}, LX/1GnH;-><init>(LX/1Eqq;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JZ)V

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    if-eqz v3, :cond_1c

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0wgc;

    const/4 v6, 0x0

    move-object v11, v3

    move-object v12, v0

    move-wide v13, v1

    move-wide v15, v9

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0wgc;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;JJLX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-nez v3, :cond_1c

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0wgd;

    invoke-direct {v3, v0, v1, v2, v6}, LX/0wgd;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;JLX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GnH;

    iget-wide v4, v4, LX/1GnH;->LLJJJIL:J

    goto :goto_8

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(LX/1GnH;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Pa3(Z)V
    .locals 13

    move-object v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GnH;

    iget-boolean v0, v0, LX/1GnH;->LLJJJJ:Z

    move v5, p1

    if-eq v0, v5, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJIL:LX/040a;

    if-nez v0, :cond_0

    iget-wide v8, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJI:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GnH;

    iget-boolean v11, v0, LX/1GnH;->LLJJJJ:Z

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GnH;

    const/4 v2, 0x0

    const/16 v6, 0x3f

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v6, LX/1GnM;

    move v10, v5

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/1GnM;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;JZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJIL:LX/040a;

    :cond_0
    return-void
.end method

.method public final Qa3(JJLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0wgf;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/0wgf;

    iget v2, v4, LX/0wgf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wgf;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0wgf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0wgf;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget-wide p3, v4, LX/0wgf;->LLJJIJI:J

    iget-wide p1, v4, LX/0wgf;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJI:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GnH;

    iget-boolean v0, v0, LX/1GnH;->LLJJJJ:Z

    if-ne v0, v4, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    iput-wide p1, v4, LX/0wgf;->LL:J

    iput-wide p3, v4, LX/0wgf;->LLJJIJI:J

    iput v1, v4, LX/0wgf;->LLJJJ:I

    invoke-virtual {v0, p1, p2, v4}, LX/1Gy3;->LJFF(JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0wgf;

    invoke-direct {v4, p0, p5}, LX/0wgf;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GnH;

    const/4 v1, 0x0

    const/16 v5, 0x3f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ra3(JLX/1EnB;)LX/1GnH;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GnH;

    iget-object v1, v0, LX/1GnH;->LLJJIJI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GnO;

    iget-object v0, v3, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->fromId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    iget-boolean v0, v3, LX/1GnO;->LIZJ:Z

    new-instance v3, LX/1GnO;

    invoke-direct {v3, v1, p3, v0}, LX/1GnO;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;LX/1EnB;Z)V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GnH;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->La3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x79

    invoke-static/range {v3 .. v8}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1GnH;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LX/1GnH;-><init>(ZI)V

    return-object v2
.end method
