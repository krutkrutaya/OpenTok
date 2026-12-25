.class public final LX/0Tip;
.super LX/0Tin;
.source "SourceFile"

# interfaces
.implements LX/0Tio;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Tin<",
        "LX/0FcU;",
        ">;",
        "LX/0Tio;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0TgT;

.field public final LLJJJ:LX/033M;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0Tkg;

.field public final LLJLL:LX/0Tkl;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/0TgT;LX/033M;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0Tin;-><init>(I)V

    iput-object p1, p0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iput-object p2, p0, LX/0Tip;->LLJJJ:LX/033M;

    new-instance v1, LX/0Tjo;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, LX/0Tjo;-><init>(ZI)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Tip;->LLJJJIL:LX/03gj;

    iput-object v0, p0, LX/0Tip;->LLJJJJ:LX/03gj;

    new-instance v0, LX/0Tjw;

    invoke-direct {v0, p0}, LX/0Tjw;-><init>(LX/0Tip;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tip;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0Tk2;

    invoke-direct {v0, p0}, LX/0Tk2;-><init>(LX/0Tip;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tip;->LLJJJJLIIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Tip;->LLJJL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Tip;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Tip;->LLJL:Ljava/util/Set;

    new-instance v0, LX/0Tk8;

    invoke-direct {v0, p0}, LX/0Tk8;-><init>(LX/0Tip;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tip;->LLJLIL:LX/02zH;

    invoke-virtual {p0}, LX/0Tip;->LJIIJ()LX/0Tkg;

    move-result-object v0

    iput-object v0, p0, LX/0Tip;->LLJLILLLLZIIL:LX/0Tkg;

    new-instance v0, LX/0Tkl;

    invoke-direct {v0}, LX/0Tkl;-><init>()V

    iput-object v0, p0, LX/0Tip;->LLJLL:LX/0Tkl;

    return-void
.end method

.method public static LJFF(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 4

    new-instance v3, LX/0U6O;

    invoke-direct {v3, p0, p2}, LX/0U6O;-><init>(Ljava/util/List;Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PdH;

    invoke-interface {v0, v3}, LX/0PdH;->LIZ(LX/0U6O;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v3, LX/0U6O;->LIZIZ:Z

    new-instance v3, LX/0U6O;

    invoke-direct {v3, v1, v0}, LX/0U6O;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0U6O;->LIZ:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/0Fcc;ZLX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fcc;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0Fcc;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v11, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0Ucz;

    move-object/from16 v22, p0

    if-eqz v0, :cond_15

    move-object v10, v3

    check-cast v10, LX/0Ucz;

    iget v2, v10, LX/0Ucz;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Ucz;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v10, LX/0Ucz;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v2, v10, LX/0Ucz;->LLJJJJLIIL:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v17, ""

    const/4 v6, 0x2

    const-string v14, "target_uid"

    const-string v16, "count"

    const-string v15, "duration_ms"

    const-string v13, "is_time_out"

    const-string v4, "rec_more_round_trip_debug"

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-eq v2, v6, :cond_5

    if-ne v2, v1, :cond_1a

    iget-wide v2, v10, LX/0Ucz;->LLJJJ:J

    iget-object v4, v10, LX/0Ucz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v10, LX/0Ucz;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v10, LX/0Ucz;->LL:LX/0Fcc;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v6, v10, LX/0Ucz;->LLJJJIL:J

    iget-wide v2, v10, LX/0Ucz;->LLJJJ:J

    iget-boolean v11, v10, LX/0Ucz;->LLJJIJIL:Z

    iget-object v5, v10, LX/0Ucz;->LL:LX/0Fcc;

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/184d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0oIW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->timeoutMs:I

    int-to-long v6, v0

    :try_start_0
    new-instance v8, LX/0UPe;

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-direct {v8, v5, v0, v1}, LX/0UPe;-><init>(LX/0Fcc;LX/0Tip;LX/03z4;)V

    iput-object v5, v10, LX/0Ucz;->LL:LX/0Fcc;

    iput-boolean v11, v10, LX/0Ucz;->LLJJIJIL:Z

    iput-wide v2, v10, LX/0Ucz;->LLJJJ:J

    iput-wide v6, v10, LX/0Ucz;->LLJJJIL:J

    const/4 v0, 0x1

    iput v0, v10, LX/0Ucz;->LLJJJJLIIL:I

    invoke-static {v6, v7, v8, v10}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_3

    goto/16 :goto_10

    :goto_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v12

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    move-object v14, v14

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v8, v14, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v12, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v1, v0, LX/0Roa;->LIZ:LX/0HxW;

    iput-object v5, v10, LX/0Ucz;->LL:LX/0Fcc;

    iput-boolean v11, v10, LX/0Ucz;->LLJJIJIL:Z

    iput-wide v2, v10, LX/0Ucz;->LLJJJ:J

    iput v6, v10, LX/0Ucz;->LLJJJJLIIL:I

    sget-object v0, LX/0U0w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Urc;

    invoke-interface {v0, v1, v5, v10}, LX/0Urc;->LIZ(LX/0HxW;LX/0Fcc;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v2, v10, LX/0Ucz;->LLJJJ:J

    iget-boolean v11, v10, LX/0Ucz;->LLJJIJIL:Z

    iget-object v5, v10, LX/0Ucz;->LL:LX/0Fcc;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v12

    check-cast v8, Ljava/util/List;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/063x;->LIZ:LX/063z;

    move-object v0, v14

    invoke-virtual {v6, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :catch_0
    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8, v6, v7, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/063x;->LIZ:LX/063z;

    move-object v0, v14

    invoke-virtual {v8, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x0

    :goto_3
    move-object v8, v12

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_7
    if-eqz v8, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Fcc;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0Tip;->LLJJL:Ljava/util/Set;

    invoke-virtual {v6}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v0, LX/1F14;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_1b

    check-cast v7, LX/0Fcc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update index getAndInsert, original recMoreIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v6

    instance-of v0, v6, LX/0UFV;

    if-eqz v0, :cond_f

    check-cast v6, LX/0UFV;

    :goto_8
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0UFV;->getIndexOfRecMore()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v6

    instance-of v0, v6, LX/0UFV;

    if-eqz v0, :cond_d

    check-cast v6, LX/0UFV;

    :goto_a
    if-eqz v6, :cond_b

    invoke-virtual {v6, v13}, LX/0UFV;->setIndexOfRecMore(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v13, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v6, v0}, LX/0UFV;->setLastRecMore(Z)V

    :cond_b
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    goto :goto_8

    :cond_10
    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_1f

    if-eqz v11, :cond_1f

    invoke-virtual/range {v22 .. v22}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v7

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v0, v0, LX/0Roa;->LIZ:LX/0HxW;

    invoke-virtual {v0}, LX/0HxW;->getValue()I

    move-result v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    move-object/from16 v6, v17

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    iput-object v5, v10, LX/0Ucz;->LL:LX/0Fcc;

    iput-object v8, v10, LX/0Ucz;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v10, LX/0Ucz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v10, LX/0Ucz;->LLJJJ:J

    const/4 v0, 0x3

    iput v0, v10, LX/0Ucz;->LLJJJJLIIL:I

    invoke-virtual {v7, v1, v11, v6, v10}, LX/0Tlx;->LJFF(Ljava/util/List;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_15
    new-instance v10, LX/0Ucz;

    move-object/from16 v0, v22

    invoke-direct {v10, v0, v3}, LX/0Ucz;-><init>(LX/0Tip;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual/range {v22 .. v22}, LX/0Tip;->LJIIIZ()LX/0Pf4;

    move-result-object v0

    iget-object v0, v0, LX/0Pf4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TnG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/0TnG;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0TnG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    invoke-virtual/range {v22 .. v22}, LX/0Tip;->LJIIIZ()LX/0Pf4;

    move-result-object v0

    iget-object v0, v0, LX/0Pf4;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TnZ;

    iget-object v0, v1, LX/0TnZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v1, LX/0TnZ;->LJ:LX/0Fcc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "daily_cooldown_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0oIt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0oIt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    return-object v9

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    invoke-static {}, LX/0oIt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0oIt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v13, LX/0oIt;->LIZIZ:LX/02zH;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->dailyCooldownThreshold:I

    const v9, 0x5265c00

    if-le v1, v0, :cond_1d

    invoke-static {}, LX/0oIt;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v6, v9

    add-long/2addr v0, v6

    const-string v6, "daily_cooldown_next_show"

    invoke-virtual {v10, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1d
    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    array-length v6, v0

    const/4 v0, 0x1

    if-ge v6, v0, :cond_1e

    const/4 v6, 0x1

    :cond_1e
    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "feature_cooldown_stage"

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v12

    rem-int/2addr v12, v6

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    aget v10, v0, v12

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v7, "feature_cooldown_in_stage_count"

    invoke-virtual {v0, v7, v11}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v6, "feature_cooldown_next_show"

    if-le v1, v10, :cond_24

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownStageDays:[I

    aget v0, v0, v12

    mul-int/2addr v0, v9

    int-to-long v0, v0

    add-long/2addr v0, v10

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1f
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v2

    if-eqz v8, :cond_23

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v20

    :goto_12
    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v21

    :goto_13
    new-instance v14, LX/0Xl9;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v15, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    const-string v16, "card"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object/from16 v17, v0

    :cond_20
    invoke-static {v5}, LX/0U6S;->LIZIZ(LX/0Fcc;)I

    move-result v0

    add-int/lit8 v22, v0, 0x1

    invoke-direct/range {v14 .. v22}, LX/0Xl9;-><init>(LX/0Tg1;Ljava/lang/String;Ljava/lang/String;JIII)V

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "related mon: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DataSource"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    if-nez v4, :cond_21

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    return-object v4

    :cond_22
    const/16 v21, 0x0

    goto :goto_13

    :cond_23
    const/16 v20, 0x0

    goto :goto_12

    :cond_24
    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0oIt;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_11
.end method

.method public final LJIIIZ()LX/0Pf4;
    .locals 1

    iget-object v0, p0, LX/0Tip;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf4;

    return-object v0
.end method

.method public final LJIIJ()LX/0Tkg;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    sput-object v0, LX/0TkC;->LIZ:LX/04HN;

    iget-object v0, p0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    invoke-static {v0}, LX/0TkG;->LIZLLL(LX/0TgT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tkg;->STORAGE:LX/0Tkg;

    return-object v0

    :cond_0
    sget-object v0, LX/0Tkg;->API:LX/0Tkg;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Tlx;
    .locals 1

    iget-object v0, p0, LX/0Tip;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlx;

    return-object v0
.end method

.method public final LJIILLIIL(ZLX/0Tm4;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Tm4;",
            "LX/03z4<",
            "-",
            "LX/0U6M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0U1H;

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, LX/0U1H;

    iget v2, v4, LX/0U1H;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1H;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/0U1H;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0U1H;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_e

    iget-object v1, v4, LX/0U1H;->LL:LX/0U19;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0U6M;

    iget-object v0, v6, LX/0U6M;->LIZ:LX/0U1I;

    iget-object v0, v0, LX/0U1I;->LIZJ:LX/0Tkg;

    iput-object v0, p0, LX/0Tip;->LLJLILLLLZIIL:LX/0Tkg;

    iput-boolean v2, p0, LX/0Tip;->LLJLLIL:Z

    iget-object v0, v6, LX/0U6M;->LIZIZ:LX/0Nou;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0U19;->LIZLLL(LX/0Nou;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0Tip;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U19;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0U19;->LIZIZ()V

    :cond_3
    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tlx;->LIZIZ()LX/0Tm4;

    move-result-object v7

    iget-object v0, p0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-boolean v12, v0, LX/0Roa;->LJIILLIIL:Z

    const/16 v13, 0x17f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/0Tm4;->LIZ(LX/0Tm4;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Tm4;

    move-result-object v6

    :goto_1
    new-instance v7, LX/0U1I;

    iget-object v5, p0, LX/0Tip;->LLJLILLLLZIIL:LX/0Tkg;

    iget-object v0, p0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    invoke-static {v0}, LX/0TkG;->LIZLLL(LX/0TgT;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0Tip;->LLJLL:LX/0Tkl;

    :goto_2
    invoke-direct {v7, p1, v6, v5, v0}, LX/0U1I;-><init>(ZLX/0Tm4;LX/0Tkg;LX/0Tkk;)V

    iget-object v0, p0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v5, v0, LX/0TgT;->apiConfig:LX/0Roa;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Roa;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v6

    iput-object v1, v4, LX/0U1H;->LL:LX/0U19;

    iput v2, v4, LX/0U1H;->LLJJIJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21b2f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    if-nez p1, :cond_6

    iget-object v0, v6, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-virtual {v8}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget-boolean v0, v0, LX/0Tm6;->LIZJ:Z

    if-nez v0, :cond_6

    new-instance v6, LX/0U6M;

    invoke-static {}, LX/0Nox;->LIZIZ()LX/0Noy;

    move-result-object v0

    invoke-direct {v6, v7, v0}, LX/0U6M;-><init>(LX/0U1I;LX/0Nou;)V

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    :goto_3
    if-ne v6, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v0, LX/0U1K;

    invoke-direct {v0}, LX/0U1K;-><init>()V

    invoke-virtual {v6, v0}, LX/0Tlx;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v4}, LX/0Tlx;->LJ(LX/0U1I;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0U1J;->LIZ:LX/0U1J;

    goto :goto_2

    :cond_8
    move-object v1, v8

    :cond_9
    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v5

    iget-object v0, v5, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget-object v7, v0, LX/0Tm6;->LIZIZ:LX/0Tm4;

    if-nez v7, :cond_b

    invoke-virtual {v5}, LX/0Tlx;->LIZIZ()LX/0Tm4;

    move-result-object v7

    :cond_b
    if-eqz p2, :cond_c

    move-object/from16 v7, p2

    :cond_c
    const/4 v12, 0x0

    const/16 v13, 0x17f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/0Tm4;->LIZ(LX/0Tm4;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Tm4;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    new-instance v4, LX/0U1H;

    invoke-direct {v4, p0, v3}, LX/0U1H;-><init>(LX/0Tip;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(LX/0Tm6;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tm6;",
            "Ljava/util/List<",
            "+",
            "LX/0FcU;",
            ">;)V"
        }
    .end annotation

    move-object v6, p2

    sget-object v3, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "calling publish, source update to new state. old data size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tip;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjo;

    iget-object v0, v0, LX/0Tjo;->LJ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new data size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DataSource"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tip;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    iget-boolean v3, p1, LX/0Tm6;->LIZ:Z

    iget-object v4, p1, LX/0Tm6;->LIZIZ:LX/0Tm4;

    iget-boolean v5, p1, LX/0Tm6;->LIZJ:Z

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0Tip;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjo;

    iget-object v6, v0, LX/0Tjo;->LJ:Ljava/util/List;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Tjo;

    invoke-direct/range {v1 .. v6}, LX/0Tjo;-><init>(ZZLX/0Tm4;ZLjava/util/List;)V

    iget-object v0, p0, LX/0Tin;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Tin;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Tip;->LLJJJIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DataSource"

    const-string v0, "reset All!"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tin;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Tip;->LLJJL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v3, p0, LX/0Tip;->LLJJJIL:LX/03gj;

    new-instance v2, LX/0Tjo;

    const/4 v1, 0x1

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LX/0Tjo;-><init>(ZI)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0V70;

    invoke-direct {v0, v1}, LX/0V70;-><init>(LX/0Tlx;)V

    invoke-virtual {v1, v0}, LX/0Tlx;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(LX/0Fcc;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    move-object v5, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    const-string v0, "cli_filter_inbox_first_page"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v4

    if-eqz v5, :cond_6

    :cond_5
    const-string v0, "cli_filter_inbox_activities"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v0, p0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v1, v0, LX/0Roa;->LJIJ:Ljava/lang/Integer;

    const-string v2, "1"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    return v6
.end method

.method public final LJIJJ()V
    .locals 5

    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v0

    iget-object v0, v0, LX/0Tlx;->LJIIIZ:LX/03gj;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tm6;

    iget-object v0, v3, LX/0Tm6;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fcc;

    invoke-virtual {p0, v0}, LX/0Tip;->LJIJI(LX/0Fcc;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0Tip;->LJIIIZ()LX/0Pf4;

    move-result-object v0

    iget-object v0, v0, LX/0Pf4;->LJII:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tmj;

    iget-object v1, v0, LX/0Tmj;->LIZ:Ljava/util/List;

    iget-boolean v0, v3, LX/0Tm6;->LIZJ:Z

    invoke-static {v4, v1, v0}, LX/0Tip;->LJFF(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0Tip;->LJIIZILJ(LX/0Tm6;Ljava/util/List;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    move-object/from16 v4, p2

    move-object v5, p1

    move-object/from16 v3, p3

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DataSource"

    const-string v0, "update request params."

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v0

    iget-object v0, v0, LX/0Tlx;->LJIIIZ:LX/03gj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm6;

    iget-object v1, v0, LX/0Tm6;->LIZIZ:LX/0Tm4;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tlx;->LIZIZ()LX/0Tm4;

    move-result-object v1

    :cond_1
    if-nez v3, :cond_2

    iget-object v3, v1, LX/0Tm4;->LIZJ:Ljava/util/List;

    :cond_2
    if-nez v5, :cond_3

    iget-object v5, v1, LX/0Tm4;->LJ:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    iget-object v4, v1, LX/0Tm4;->LIZLLL:Ljava/lang/String;

    :cond_4
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e3

    invoke-static/range {v1 .. v7}, LX/0Tm4;->LIZ(LX/0Tm4;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Tm4;

    move-result-object v7

    invoke-virtual {p0}, LX/0Tip;->LJIILJJIL()LX/0Tlx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    const/16 v13, 0x1fd

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/0Tm4;->LIZ(LX/0Tm4;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Tm4;

    move-result-object v0

    iput-object v0, v1, LX/0Tlx;->LJIIL:LX/0Tm4;

    new-instance v0, LX/0VQm;

    invoke-direct {v0, v7}, LX/0VQm;-><init>(LX/0Tm4;)V

    invoke-virtual {v1, v0}, LX/0Tlx;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support action"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support action"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/0FcU;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support action"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0FcU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0Tin;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0Tjo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Tip;->LLJJJJ:LX/03gj;

    return-object v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LX/0FcU;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0Tin;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LX/0FcU;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0Tin;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0FcU;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    check-cast p1, LX/0FcU;

    invoke-virtual {p0}, LX/0Tin;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcU;

    invoke-interface {v0}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    const/4 v1, 0x1

    invoke-interface {p1, v1}, LX/0FcU;->setRemoved(Z)V

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/0Tin;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, LX/0Tin;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcU;

    invoke-interface {v0, v1}, LX/0FcU;->setRemoved(Z)V

    invoke-virtual {p0, v2, v0}, LX/0Tin;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support action"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
