.class public final LX/1GwI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1GwH<",
            "*>;",
            "LX/1GwV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03SV;

.field public volatile LIZLLL:Z

.field public final LJ:LX/0wX8;

.field public final LJFF:LX/08BE;

.field public final LJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/1GyO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1Gwf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Gwf<",
            "LX/1Gwc<",
            "LX/1GvS;",
            "LX/1GyO;",
            "LX/0fEM;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p1

    iput-wide v0, p0, LX/1GwI;->LIZ:J

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, p0, LX/1GwI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v3, v2}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    iput-object v9, p0, LX/1GwI;->LIZJ:LX/03SV;

    new-instance v2, LX/0wX8;

    invoke-direct {v2, v0, v1}, LX/0wX8;-><init>(J)V

    iput-object v2, p0, LX/1GwI;->LJ:LX/0wX8;

    const v3, 0x7fffffff

    const/4 v2, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v2

    iput-object v2, p0, LX/1GwI;->LJFF:LX/08BE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "BBArch [DC] created: bbId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v0, LX/1GwJ;

    invoke-direct {v0, p0, v6}, LX/1GwJ;-><init>(LX/1GwI;LX/03z4;)V

    const/4 v7, 0x3

    invoke-static {v9, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v5, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-virtual {p0, v5}, LX/1GwI;->LJIIIIZZ(LX/1GwH;)LX/03gj;

    move-result-object v2

    sget-object v8, LX/1Gw5;->LIZJ:LX/1GwH;

    invoke-virtual {p0, v8}, LX/1GwI;->LJIIIIZZ(LX/1GwH;)LX/03gj;

    move-result-object v11

    sget-object v4, LX/1Gw5;->LIZLLL:LX/1GwH;

    invoke-virtual {p0, v4}, LX/1GwI;->LJIIIIZZ(LX/1GwH;)LX/03gj;

    move-result-object v1

    sget-object v12, LX/1Gw5;->LJ:LX/1GwH;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    new-instance v0, LX/1GwS;

    invoke-direct {v0, v3}, LX/1GwS;-><init>(LX/03gj;)V

    invoke-virtual {v10, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/1Gw5;->LJFF:LX/1GwH;

    invoke-static {v13}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    new-instance v0, LX/1GwS;

    invoke-direct {v0, v3}, LX/1GwS;-><init>(LX/03gj;)V

    invoke-virtual {v10, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Gw5;->LJI:LX/1GwH;

    invoke-virtual {p0, v0}, LX/1GwI;->LJIIIIZZ(LX/1GwH;)LX/03gj;

    sget-object v0, LX/1Gw5;->LJII:LX/1GwH;

    invoke-virtual {p0, v0}, LX/1GwI;->LJIIIIZZ(LX/1GwH;)LX/03gj;

    sget-object v0, LX/1Gw5;->LJIIIIZZ:LX/1GwH;

    invoke-virtual {p0, v0}, LX/1GwI;->LJIIIIZZ(LX/1GwH;)LX/03gj;

    new-instance v3, LX/08FM;

    invoke-direct {v3, v2}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v2, LX/08FM;

    invoke-direct {v2, v1}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v1, LX/08FM;

    invoke-direct {v1, v11}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v0, LX/1GvH;

    invoke-direct {v0, v6}, LX/1GvH;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v3

    iput-object v3, p0, LX/1GwI;->LJI:LX/03gM;

    sget-object v2, LX/1Gw5;->LIZIZ:LX/1GwH;

    invoke-static {v6}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    new-instance v0, LX/1GwW;

    invoke-direct {v0, v1}, LX/1GwW;-><init>(LX/03gj;)V

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0wX6;

    invoke-direct {v0, v3, v1, v2, v6}, LX/0wX6;-><init>(LX/03gM;LX/03gf;LX/1GwH;LX/03z4;)V

    invoke-static {v9, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0, v5}, LX/1GwK;->LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;

    move-result-object v1

    invoke-static {p0, v2}, LX/1GwK;->LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;

    move-result-object v6

    invoke-static {p0, v4}, LX/1GwK;->LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;

    move-result-object v5

    invoke-static {p0, v8}, LX/1GwK;->LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;

    move-result-object v4

    new-instance v3, LX/1Gwf;

    const/4 v0, 0x4

    new-array v2, v0, [LX/03gM;

    invoke-virtual {v1}, LX/1GwL;->LIZ()LX/1GwT;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v6}, LX/1GwL;->LIZ()LX/1GwT;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v5}, LX/1GwL;->LIZ()LX/1GwT;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v4}, LX/1GwL;->LIZ()LX/1GwT;

    move-result-object v0

    aput-object v0, v2, v7

    new-instance v1, LX/1ETA;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LX/1ETA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v1}, LX/1Gwf;-><init>(LX/03gM;)V

    iput-object v3, p0, LX/1GwI;->LJII:LX/1Gwf;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc8

    if-le v0, v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/1GwI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/1GwI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const-string v0, " (unchanged)"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1GwX;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_d

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GwX;

    iget-object v2, v0, LX/1GwX;->LIZ:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] merged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " events \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " field writes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GwG;

    iget-object v2, p0, LX/1GwI;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v1, LX/1GwG;->LIZ:LX/1GwH;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GwV;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BBArch [DC] ERROR: unknown field "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1GwG;->LIZ:LX/1GwH;

    iget-object v0, v0, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/1GwS;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BBArch [DC] ERROR: cannot write derived field "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1GwG;->LIZ:LX/1GwH;

    iget-object v0, v0, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v7, v1, LX/1GwG;->LIZ:LX/1GwH;

    iget-object v5, v7, LX/1GwH;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1GwG;->LIZIZ:Ljava/lang/Object;

    const-string v8, " (already valid)"

    const/4 v3, 0x0

    if-nez v6, :cond_7

    iget-object v6, v1, LX/1GwG;->LIZJ:LX/1Ee2;

    sget-object v0, LX/1Ee2;->PROPOSE:LX/1Ee2;

    if-ne v6, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] PROPOSE null rejected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v7, LX/1GwH;->LIZLLL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] ERROR: null set on non-nullable field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v7, LX/1GwH;->LIZJ:Z

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/1GwS;

    iget-object v0, v0, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v1, LX/1GwG;->LIZ:LX/1GwH;

    iget-object v0, v0, LX/1GwH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] WRITE-ONCE blocked (null set): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    check-cast v2, LX/1GwS;

    iget-object v0, v2, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0, v3}, LX/03gf;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    iget-object v2, p0, LX/1GwI;->LJ:LX/0wX8;

    iget-wide v0, v1, LX/1GwG;->LIZLLL:J

    invoke-virtual {v2, v0, v1, v5}, LX/0wX8;->LIZ(JLjava/lang/String;)V

    :cond_6
    const-string v0, "SET null"

    invoke-static {v0, v5, v6, v3}, LX/1GwI;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, LX/1GwH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] FILTERED: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v1, LX/1GwG;->LIZ:LX/1GwH;

    iget-boolean v0, v0, LX/1GwH;->LIZJ:Z

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/1GwS;

    iget-object v0, v0, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v1, LX/1GwG;->LIZ:LX/1GwH;

    iget-object v0, v0, LX/1GwH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] WRITE-ONCE blocked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/1GwG;->LIZJ:LX/1Ee2;

    sget-object v7, LX/1Ee3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v7, v0

    if-eq v7, v4, :cond_b

    const/4 v0, 0x2

    if-ne v7, v0, :cond_12

    check-cast v2, LX/1GwS;

    iget-object v0, v2, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0, v6}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GwI;->LJ:LX/0wX8;

    iget-wide v0, v1, LX/1GwG;->LIZLLL:J

    invoke-virtual {v2, v0, v1, v5}, LX/0wX8;->LIZ(JLjava/lang/String;)V

    const-string v0, "PROPOSE accepted"

    invoke-static {v0, v5, v3, v6}, LX/1GwI;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] PROPOSE skipped (already set): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    check-cast v2, LX/1GwS;

    iget-object v0, v2, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0, v6}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/1GwI;->LJ:LX/0wX8;

    iget-wide v0, v1, LX/1GwG;->LIZLLL:J

    invoke-virtual {v2, v0, v1, v5}, LX/0wX8;->LIZ(JLjava/lang/String;)V

    :cond_c
    const-string v0, "SET"

    invoke-static {v0, v5, v3, v6}, LX/1GwI;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GwX;

    iget-object v0, v0, LX/1GwX;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GwG;

    iget-object v0, v2, LX/1GwG;->LIZ:LX/1GwH;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/1GwG;->LIZ:LX/1GwH;

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    iget-object v1, v2, LX/1GwG;->LIZJ:LX/1Ee2;

    sget-object v0, LX/1Ee2;->SET:LX/1Ee2;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/1GwG;->LIZ:LX/1GwH;

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_11
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    return-void
.end method

.method public final LIZIZ(LX/1GwM;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GwM<",
            "*>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1GwI;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1GwM;->LIZ:LX/1GwH;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GwV;

    instance-of v0, v3, LX/1GwS;

    if-nez v0, :cond_0

    iget-object v3, p1, LX/1GwM;->LIZJ:LX/09dS;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot reduce field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1GwM;->LIZ:LX/1GwH;

    iget-object v0, v0, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v6, p1, LX/1GwM;->LIZ:LX/1GwH;

    iget-object v1, p1, LX/1GwM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    check-cast v3, LX/1GwS;

    iget-object v0, v3, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v6, LX/1GwH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] FILTERED reduce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1GwM;->LIZ:LX/1GwH;

    iget-object v0, v0, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p1, LX/1GwM;->LIZJ:LX/09dS;

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    invoke-interface {v0, v2}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, v3, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_3

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1GwS;->LIZ:LX/03gf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/1GwS;->LIZ:LX/03gf;

    invoke-interface {v0, v5}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1GwI;->LJ:LX/0wX8;

    iget-object v2, v6, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0wX8;->LIZ(JLjava/lang/String;)V

    :cond_4
    const-string v1, "REDUCE"

    iget-object v0, v6, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, LX/1GwI;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/1GwM;->LIZJ:LX/09dS;

    invoke-interface {v0, v5}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/1GwH;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1GwH<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1GwI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GwV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GwV;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJFF(LX/1GwH;)LX/0AQM;
    .locals 3

    iget-object v0, p0, LX/1GwI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GwV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GwV;->LIZ()LX/03gQ;

    move-result-object v2

    new-instance v1, LX/0wX7;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0wX7;-><init>(LX/1GwI;LX/1GwH;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown field: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Gw6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1GwI;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v0, "BBArch [DC] update rejected: DC disposed"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/1Gw6;

    invoke-direct {v1}, LX/1Gw6;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Gw6;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v1, LX/1Gw6;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GwG;

    iget-object v4, v0, LX/1GwG;->LIZ:LX/1GwH;

    iget-object v5, v0, LX/1GwG;->LIZIZ:Ljava/lang/Object;

    iget-object v6, v0, LX/1GwG;->LIZJ:LX/1Ee2;

    new-instance v3, LX/1GwG;

    invoke-direct/range {v3 .. v8}, LX/1GwG;-><init>(LX/1GwH;Ljava/lang/Object;LX/1Ee2;J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] update: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v8

    const/16 v9, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v1, p0, LX/1GwI;->LJFF:LX/08BE;

    new-instance v0, LX/1GwX;

    invoke-direct {v0, v2}, LX/1GwX;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    if-eqz v0, :cond_3

    const-string v0, "BBArch [DC] update dropped (channel closed)"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/1GwI;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1GwZ;

    invoke-direct {v0, p0}, LX/1GwZ;-><init>(LX/1GwI;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    iget-object v3, p0, LX/1GwI;->LJFF:LX/08BE;

    new-instance v2, LX/1GwY;

    new-instance v1, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, p2, p0, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/09dY;Lkotlin/jvm/functions/Function1;LX/1GwI;I)V

    invoke-direct {v2, v1}, LX/1GwY;-><init>(Lkotlin/jvm/internal/AwS246S0300000_34_I1;)V

    invoke-virtual {v3, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    if-eqz v0, :cond_1

    new-instance v0, LX/1GwZ;

    invoke-direct {v0, p0}, LX/1GwZ;-><init>(LX/1GwI;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4, p1}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1GwH;)LX/03gj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    iget-object v1, p0, LX/1GwI;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1GwS;

    invoke-direct {v0, v2}, LX/1GwS;-><init>(LX/03gj;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
