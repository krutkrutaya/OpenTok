.class public final LX/1SU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w22;


# instance fields
.field public LIZ:LX/1RnL;

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/1SU5;


# direct methods
.method public constructor <init>(LX/1SU5;)V
    .locals 0

    iput-object p1, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/lang/String;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1RnK;

    iget-object v0, v0, LX/1RnK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v4, ","

    const-string v5, "["

    const-string v6, "]"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v9

    const/16 p0, 0x18

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1RnL;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1SU4;->LJ(LX/1RnL;)V

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v2, v0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1SU5;->LLJLL:Ljava/util/List;

    iget-boolean v0, p1, LX/1RnL;->LIZIZ:Z

    invoke-interface {v2, v1, v0}, LX/0598;->sD(Ljava/util/List;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SU4;->LIZIZ:Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1RnL;)V
    .locals 7

    invoke-virtual {p0, p1}, LX/1SU4;->LJFF(LX/1RnL;)V

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v0, v0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v2, v0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, LX/1RnL;->LIZIZ:Z

    invoke-interface {v2, v1, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_0
    iput-boolean v6, p0, LX/1SU4;->LIZIZ:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    iget-object v0, v0, LX/1RnK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "invalid_aid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-virtual {v0, v5}, LX/1SU5;->LJFF(Ljava/util/List;)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1SU5;->LIZ(LX/1RnL;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    iget-object v0, v0, LX/1RnK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/1SU5;->LJFF(Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-virtual {v0}, LX/1SU5;->LIZIZ()LX/0mbk;

    move-result-object v4

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1SU4;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, ""

    aput-object v0, v3, v2

    iget-object v1, p1, LX/1RnL;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0F6g;

    const-string v1, "chat_detail_fallback"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, LX/0F6g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v2

    :cond_7
    const/4 v0, 0x3

    aput-object v5, v3, v0

    invoke-virtual {v4, v3}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/1RnL;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1SU4;->LJ(LX/1RnL;)V

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v0, v0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v1, v0, LX/1SU5;->LLJLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LJ()LX/08mr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v0, v0, LX/1SU5;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Pyf;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v0, v0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v4, v0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v4, :cond_2

    iget-object v1, v0, LX/1SU5;->LLJLL:Ljava/util/List;

    iget-boolean v0, p1, LX/1RnL;->LIZIZ:Z

    invoke-interface {v4, v1, v0}, LX/0598;->ts(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v0, v0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-boolean v0, v1, LX/1SU5;->LLJJJJJIL:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v1, LX/1SU5;->LLJJJJJIL:Z

    iput-boolean v2, v1, LX/1SU5;->LLJJIJIL:Z

    const/4 v0, 0x2

    iput v0, v1, LX/1SU5;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0598;->Jt1()V

    :cond_3
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v3, v0, LX/1SU5;->LL:LX/1SU7;

    iget-wide v0, v0, LX/1SU5;->LLJJJJ:J

    invoke-interface {v3, v0, v1, v2}, LX/1SU7;->LJ(JZ)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Ry;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    iput-boolean v3, p0, LX/1SU4;->LIZIZ:Z

    return-void
.end method

.method public final LJ(LX/1RnL;)V
    .locals 7

    invoke-virtual {p0, p1}, LX/1SU4;->LJFF(LX/1RnL;)V

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1SU5;->LIZ(LX/1RnL;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    iget-object v0, v0, LX/1RnK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, LX/1SU5;->LJFF(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget-object v1, v0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v1, :cond_3

    iget-boolean v0, v0, LX/1SU5;->LLJJIJIL:Z

    invoke-interface {v1, v0}, LX/059K;->pb(Z)V

    :cond_3
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iput-boolean v2, v0, LX/1SU5;->LLJJIJIL:Z

    iput-boolean v2, p0, LX/1SU4;->LIZIZ:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-virtual {v0}, LX/1SU5;->LIZIZ()LX/0mbk;

    move-result-object v5

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1SU4;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, ""

    aput-object v0, v4, v6

    iget-object v1, p1, LX/1RnL;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    const/4 v3, 0x0

    if-eqz v6, :cond_6

    new-instance v2, LX/0F6g;

    const-string v1, "chat_detail_fallback"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/0F6g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v3, v2

    :cond_6
    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-virtual {v5, v4}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(LX/1RnL;)V
    .locals 3

    iput-object p1, p0, LX/1SU4;->LIZ:LX/1RnL;

    iget-object v2, p0, LX/1SU4;->LIZJ:LX/1SU5;

    iget v1, v2, LX/1SU5;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/1RnL;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1SU5;->LLJJJIL:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1RnL;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1SU5;->LLJJJJ:J

    return-void

    :cond_2
    iget-object v0, p1, LX/1RnL;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1SU5;->LLJJJJ:J

    :cond_3
    iget-object v0, p1, LX/1RnL;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1SU4;->LIZJ:LX/1SU5;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1SU5;->LLJJJIL:J

    return-void
.end method
