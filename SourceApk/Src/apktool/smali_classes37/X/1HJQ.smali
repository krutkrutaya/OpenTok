.class public final LX/1HJQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:LX/1HJX;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/1HGI;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1HGI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1HKx;

.field public final LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HJI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HJQ;->LIZ:LX/1HJX;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1HJQ;->LJIIJJI:Ljava/util/Set;

    new-instance v0, LX/1HKx;

    invoke-direct {v0, p0}, LX/1HKx;-><init>(LX/1HJQ;)V

    iput-object v0, p0, LX/1HJQ;->LJIIL:LX/1HKx;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1HJQ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(LX/1HGI;LX/1HGI;)V
    .locals 1

    if-eq p0, p1, :cond_0

    iget-object v0, p1, LX/1HGI;->LJIIZILJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HGI;->LJIJI:Ljava/lang/Boolean;

    iput-object v0, p1, LX/1HGI;->LJIJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1HGI;->LJIJJ:Ljava/lang/String;

    iput-object v0, p1, LX/1HGI;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1HGI;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, p1, LX/1HGI;->LJIJJLI:Ljava/lang/Integer;

    iget-object v0, p0, LX/1HGI;->LJIL:Ljava/lang/Long;

    iput-object v0, p1, LX/1HGI;->LJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1HGI;->LJJ:Ljava/lang/Long;

    iput-object v0, p1, LX/1HGI;->LJJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1HGI;->LJIIZILJ:Ljava/lang/Long;

    iput-object v0, p1, LX/1HGI;->LJIIZILJ:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/1Q5K;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, LX/1HJQ;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v4, p0, LX/1HJQ;->LJII:LX/1HGI;

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    const-string v6, "panel"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, " id="

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flush keep pending from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iput-object v2, p0, LX/1HJQ;->LJII:LX/1HGI;

    iget-boolean v3, p0, LX/1HJQ;->LJIIIIZZ:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1HJQ;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flush pending from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uiOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJLJJLL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v4, v3, v5, v0}, LX/1HJQ;->LIZJ(LX/1HGI;ZZZ)LX/1Emw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iput-object v4, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v3, p0, LX/1HJQ;->LJIIIIZZ:Z

    :cond_3
    return-object v2

    :cond_4
    iget-boolean v0, p0, LX/1HJQ;->LJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/1HKo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v3, p0, LX/1HJQ;->LJIIIIZZ:Z

    :cond_7
    iget-object v2, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    return-object v2
.end method

.method public final LIZJ(LX/1HGI;ZZZ)LX/1Emw;
    .locals 12

    iget-boolean v0, p0, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Emw;->LLJJIJIIJIL:LX/1Emw;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    iput-object v9, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/1HGI;

    invoke-static {v3}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/1HGI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "insert try id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " uiOnly="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parkHidden="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " panel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJLJJLL()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " existing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " list="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    if-nez v2, :cond_4

    move-object v5, p1

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1HJQ;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0, v5}, LX/1HJX;->LIZ(LX/1HGI;)V

    :goto_3
    if-eqz p3, :cond_7

    if-nez p2, :cond_7

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v8, p0, LX/1HJQ;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJIIIIZZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert defer until panel id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Emw;->LLJJIJI:LX/1Emw;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "prefetch skip alreadyTriggered id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v5, v2

    iget-object v0, p1, LX/1HGI;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/1HJQ;->LIZ(LX/1HGI;LX/1HGI;)V

    iget-object v0, p0, LX/1HJQ;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v2, v9

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "insert skip alreadyInList id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LX/1HJQ;->LJIIIZ(LX/1HGI;Z)V

    sget-object v0, LX/1Emw;->LL:LX/1Emw;

    return-object v0

    :cond_8
    const-string v5, "insert skip "

    const-string v3, "skip "

    const-string v7, " id="

    if-nez p2, :cond_a

    invoke-virtual {p0}, LX/1HJQ;->LJIILIIL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    iput-object v9, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v8, p0, LX/1HJQ;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1Emw;->LLJJIJIIJIL:LX/1Emw;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "userApplied"

    iput-object v2, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insert skip userApplied id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    const-string v0, "skip userApplied"

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1Emw;->LLJJIJIIJIL:LX/1Emw;

    return-object v0

    :cond_a
    sget-object v2, LX/1HJ9;->LIZ:LX/1HJ9;

    iget-object v0, p1, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v6

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-static {}, LX/1HJ9;->LJI()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-nez v6, :cond_14

    const/4 v2, -0x1

    :goto_4
    const-string v6, ""

    if-eq v2, v1, :cond_b

    const/4 v0, 0x2

    if-ne v2, v0, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "vibeOriginOff vol="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_16

    :goto_6
    iput-object v2, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/1HKo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez p2, :cond_15

    iput-object p1, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v8, p0, LX/1HJQ;->LJIIIIZZ:Z

    invoke-virtual {p0, v2}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1Emw;->LLJJIJIIJIL:LX/1Emw;

    return-object v0

    :cond_b
    if-eqz v10, :cond_12

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :cond_c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_d
    :goto_7
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "beatMusicChanged routed="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "-"

    :cond_e
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_f
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    if-nez v2, :cond_d

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v2, v6

    goto :goto_7

    :cond_12
    invoke-static {}, LX/1HJ9;->LJI()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/1HJ9;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    if-nez v10, :cond_c

    :cond_13
    const-string v2, "beatNoRoutedMusic"

    goto/16 :goto_6

    :cond_14
    sget-object v2, LX/1HJf;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {p0, v2}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1Emw;->LLJJIJIIJIL:LX/1Emw;

    return-object v0

    :cond_16
    if-nez p2, :cond_17

    if-nez p4, :cond_17

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v5, 0x0

    :goto_8
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0, p1, p2, v5}, LX/1HJX;->LIZJ(LX/1HGI;ZZ)I

    move-result v9

    if-gez v9, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert fail sceneNull id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v8}, LX/1HJQ;->LJIIIZ(LX/1HGI;Z)V

    sget-object v0, LX/1Emw;->LLJJIJIL:LX/1Emw;

    return-object v0

    :cond_17
    const/4 v5, 0x1

    goto :goto_8

    :cond_18
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HGI;

    if-nez v2, :cond_19

    move-object v2, p1

    :cond_19
    invoke-static {p1, v2}, LX/1HJQ;->LIZ(LX/1HGI;LX/1HGI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "insert ok index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v6, v0

    :cond_1a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " workflow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " autoSelect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " iconType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HGI;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromRec="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1HGI;->LJFF:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " listAfter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, LX/1HJQ;->LJIIIZ(LX/1HGI;Z)V

    sget-object v0, LX/1Emw;->LL:LX/1Emw;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1HJA;ZLjava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-boolean v0, v3, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1HJ5;

    const/4 v8, 0x0

    move-object v6, p4

    move v5, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1HJ5;-><init>(LX/1HJQ;Ljava/lang/String;ZLjava/lang/String;LX/1HJA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()Z
    .locals 4

    invoke-virtual {p0}, LX/1HJQ;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19ae;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1HLa;->LIZIZ:LX/1HLF;

    iget-object v0, v0, LX/1HLF;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19ae;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1HLa;->LIZIZ:LX/1HLF;

    iget-object v0, v0, LX/1HLF;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19ae;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LJFF()V
    .locals 8

    iget-boolean v0, p0, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1HJQ;->LJII:LX/1HGI;

    const-string v6, "originOn"

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iput-object v3, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v5, p0, LX/1HJQ;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "originOn flush parked id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJLJJLL()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJLJJLL()Z

    move-result v0

    invoke-virtual {p0, v2, v5, v1, v0}, LX/1HJQ;->LIZJ(LX/1HGI;ZZZ)LX/1Emw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iput-object v2, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v5, p0, LX/1HJQ;->LJIIIIZZ:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/1HKo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/1HJQ;->LJII:LX/1HGI;

    iput-boolean v5, p0, LX/1HJQ;->LJIIIIZZ:Z

    return-void

    :cond_4
    iput-object v3, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1HJQ;->LJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v6}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/1HLa;->LJ:LX/1HJA;

    sget-object v0, LX/1HJA;->VIBE_CAPTION:LX/1HJA;

    if-eq v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v3, v4, LX/1HLa;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1FNB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {p0}, LX/1HJQ;->LJ()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LIZLLL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-boolean v0, p0, LX/1HJQ;->LIZLLL:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/1HKo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "originOn skip alreadyHandled id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJQ;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HGI;

    invoke-static {v1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "originOn skip alreadyInList id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "originOn insert lastRequest id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iput-boolean v7, p0, LX/1HJQ;->LIZLLL:Z

    iget-object v0, v4, LX/1HLa;->LJ:LX/1HJA;

    invoke-virtual {p0, v3, v0, v5, v6}, LX/1HJQ;->LIZLLL(Ljava/lang/String;LX/1HJA;ZLjava/lang/String;)V

    return-void

    :cond_e
    return-void

    :cond_f
    return-void
.end method

.method public final LJI(LX/1HLa;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1HJQ;->LJI:Z

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "routeDone skip destroyed from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v5, LX/1HJQ;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "routeDone skip alreadyHandled from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, v5, LX/1HJQ;->LIZLLL:Z

    iget-boolean v0, v5, LX/1HJQ;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1HJQ;->LJIIL:LX/1HKx;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LIZJ(LX/1HKx;)V

    :cond_2
    iput-boolean v3, v5, LX/1HJQ;->LJFF:Z

    :cond_3
    const/4 v11, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_9

    iget-object v2, v6, LX/1HLa;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/1FNB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "routeDone from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " id="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/1HLa;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " people="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/1HLa;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "other"

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blankId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/1HLa;->LJ:LX/1HJA;

    sget-object v0, LX/1HJA;->UNKNOWN:LX/1HJA;

    if-eq v1, v0, :cond_10

    if-nez v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert skip noTemplateId kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HLa;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "noTemplateId"

    invoke-virtual {v5, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip noTemplateId kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v11

    goto :goto_2

    :cond_8
    move-object v0, v11

    goto :goto_1

    :cond_9
    move-object v2, v11

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/1HKO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert skip onlyRoute kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const-string v0, "onlyRoute"

    invoke-virtual {v5, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip onlyRoute kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v1, v6, LX/1HLa;->LJ:LX/1HJA;

    sget-object v0, LX/1HJA;->BEAT_ENHANCE:LX/1HJA;

    if-ne v1, v0, :cond_e

    sget-object v1, LX/1HJP;->LIZ:LX/1HJP;

    iget-object v0, v6, LX/1HLa;->LIZJ:LX/1HkV;

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/1HkV;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_d

    :cond_c
    const-string v10, ""

    :cond_d
    iget-object v0, v5, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_e

    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v8

    if-nez v8, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite preload music skip noService music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    :goto_4
    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    invoke-virtual {v5, v2, v0, v3, v4}, LX/1HJQ;->LIZLLL(Ljava/lang/String;LX/1HJA;ZLjava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite preload music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (detail + beats + chorus)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const-string v9, ""

    sget-object v15, LX/0dD6;->DEFAULT:LX/0dD6;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-interface/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HJd;Ljava/lang/Long;LX/038Z;LX/0dD6;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    new-instance v0, LX/0dJ6;

    invoke-direct {v0, v8, v10, v11}, LX/0dJ6;-><init>(Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v2, v11, v11, v0}, LX/1HJP;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert skip invalidRoute kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/1HLa;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "invalidRoute"

    invoke-virtual {v5, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip invalidRoute kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/1HLa;->LJ:LX/1HJA;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_11

    iget-object v11, v6, LX/1HLa;->LIZ:Ljava/lang/String;

    :cond_11
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v0, v11

    goto :goto_7

    :cond_13
    move-object v0, v11

    goto :goto_6

    :cond_14
    move-object v0, v11

    goto :goto_5
.end method

.method public final LJII(LX/1HLa;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postOnMain skip destroyed from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS20S1200000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p2, p1, v0}, LY/ARunnableS20S1200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LY/ARunnableS20S1200000_35_I1;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HJQ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ(LX/1HGI;Z)V
    .locals 22

    sget-object v5, LX/1HJR;->LIZ:LX/1HJR;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/1HJ9;->LIZ:LX/1HJ9;

    iget-object v0, v2, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1HG2;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v3, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJFF()Ljava/lang/Long;

    move-result-object v15

    sget-wide v3, LX/1HJR;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v6, "click_to_insert"

    sget-wide v0, LX/1HJR;->LJ:J

    invoke-static {v0, v1}, LX/1HJR;->LIZ(J)J

    move-result-wide v9

    const-string v11, "user_click"

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe00

    move/from16 v8, p2

    move-wide/from16 v18, v16

    invoke-static/range {v5 .. v21}, LX/1HJR;->LIZJ(LX/1HJR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JJLjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/1HJA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1HJ9;->LJFF(Ljava/lang/String;)LX/1HJA;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1HLa;->LJ:LX/1HJA;

    sget-object v0, LX/1HJA;->UNKNOWN:LX/1HJA;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/1HLa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1FNB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HJQ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1HLa;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1HLa;->LJ:LX/1HJA;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1HJ9;->LJFF(Ljava/lang/String;)LX/1HJA;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HJ9;->LJFF(Ljava/lang/String;)LX/1HJA;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1HJQ;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settle skip already reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HJQ;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settle reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->Gr()V

    return-void
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u5x;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mediaChanged notSingle"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJIIJ()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediaChanged slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LIZ()LX/1FNC;

    move-result-object v5

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v5, :cond_2

    iget-wide v0, v5, LX/1FNC;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJFF()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediaChanged shortDur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1HLa;->LIZIZ:LX/1HLF;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1HLF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v8

    goto :goto_1

    :cond_4
    move-object v5, v8

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x320

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediaChanged dur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " routed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v0, p0, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19ae;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-eqz v5, :cond_b

    iget-object v2, v5, LX/1FNC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1FNC;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_8

    :goto_2
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1HLa;->LIZIZ:LX/1HLF;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1HLF;->LIZ:Ljava/lang/String;

    :cond_8
    :goto_3
    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v3, v2}, LX/19ae;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/19ae;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    const-string v0, "mediaChanged path"

    return-object v0

    :cond_a
    move-object v1, v8

    goto :goto_3

    :cond_b
    move-object v2, v8

    goto :goto_2

    :cond_c
    return-object v8
.end method

.method public final LJIILJJIL(Z)V
    .locals 31

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1HJQ;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0u5z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LIZ:LX/0dJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dJ8;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_enable_ai_autocut_edit_preload"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v15

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u5x;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v13

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u5w;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start ab="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " editPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " fromEnter="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " single="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " entry="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " entrySkip="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v21, "-"

    if-nez v12, :cond_1

    move-object/from16 v0, v21

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shootWay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromEditTab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fromEditTabUpload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v20, " origin="

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " photo="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " live="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " waitList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0u5x;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loadingStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1HJk;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " started="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1HJQ;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " triggered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1HJQ;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1HJQ;->LIZJ:Z

    if-nez v0, :cond_38

    iget-boolean v0, v4, LX/1HJQ;->LIZLLL:Z

    if-nez v0, :cond_38

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz v3, :cond_4

    if-nez v15, :cond_4

    const-string v0, "start skip editPreloadOff"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const-string v0, "skip editPreloadOff"

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v12

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/1HJQ;->LJIIJJI()Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJI()V

    :cond_5
    if-eqz v14, :cond_2f

    if-eqz v13, :cond_2f

    if-nez v12, :cond_2f

    if-nez v2, :cond_6

    const-string v0, "start skip sessionMissing"

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "sessionMissing"

    invoke-virtual {v4, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    const-string v0, "skip sessionMissing"

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1HJQ;->LIZIZ:Z

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJFF()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    :goto_3
    invoke-static {v5}, LX/19ae;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "origin_sound_on"

    const-wide/16 v17, 0x0

    if-eqz v9, :cond_2b

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v17

    if-lez v0, :cond_c

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_5
    const-class v22, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LIZ()LX/1FNC;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/1FNC;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v0}, LX/19ae;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-static {v9, v0}, LX/19ae;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, v10, LX/1FNC;->LIZIZ:Ljava/lang/String;

    move-object/from16 v29, v0

    :goto_6
    iget-object v8, v10, LX/1FNC;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "routeInput reusePrefetch asset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    if-eqz v9, :cond_14

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    cmp-long v14, v0, v17

    if-eqz v14, :cond_14

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->extra:Ljava/lang/String;

    if-eqz v0, :cond_29

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :cond_a
    const/4 v0, 0x0

    move-object/from16 v29, v9

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v9

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v11, v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getFinalVideoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_e
    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v17

    if-lez v0, :cond_2b

    move-object v1, v8

    goto/16 :goto_4

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_3

    :goto_8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    new-instance v1, LX/030F;

    invoke-direct {v1, v14}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2a

    const-string v14, "beats"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    :goto_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStickPointMusicAlg()Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-result-object v16

    if-eqz v16, :cond_28

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getNoStrengthBeatsUrl()Ljava/lang/String;

    move-result-object v15

    :goto_b
    invoke-static {v15}, LX/19ae;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_11

    if-eqz v14, :cond_27

    const-string v15, "beats_tracker"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_c
    invoke-static {v14}, LX/19ae;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_11
    if-eqz v16, :cond_26

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->getChorusUrl()Ljava/lang/String;

    move-result-object v14

    :goto_d
    invoke-static {v14}, LX/19ae;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_12

    if-eqz v1, :cond_25

    const-string v14, "chorus_url"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/19ae;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_12
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-static {v1}, LX/19ae;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_13

    invoke-static {v13}, LX/19ae;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v22

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/0dLM;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1HkU;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    if-eqz v10, :cond_24

    iget-object v9, v10, LX/1FNC;->LJ:LX/1HkU;

    :cond_15
    :goto_f
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getAudioPath()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_22

    invoke-static/range {v27 .. v27}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    :goto_10
    new-array v10, v6, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v19

    invoke-static {v6}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_16

    const/16 v1, 0x10

    :cond_16
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    aget-object v0, v10, v19

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "1"

    :goto_12
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v30, 0x20

    new-instance v5, LX/1FNC;

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v29

    move-wide/from16 v25, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    invoke-direct/range {v22 .. v30}, LX/1FNC;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/1HkU;Ljava/util/Map;I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/1HJQ;->LIZJ:Z

    iget-boolean v0, v4, LX/1HJQ;->LJFF:Z

    if-nez v0, :cond_17

    iput-boolean v1, v4, LX/1HJQ;->LJFF:Z

    iget-object v0, v4, LX/1HJQ;->LJIIL:LX/1HKx;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJ(LX/1HKx;)V

    const-string v0, "listen finish"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_17
    if-eqz v3, :cond_1f

    const-string v0, "edit_preload"

    :goto_13
    sput-object v0, LX/1HJR;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1HJR;->LIZJ:J

    sput-wide v17, LX/1HJR;->LIZLLL:J

    const/4 v0, 0x0

    sput-boolean v0, LX/1HJR;->LJFF:Z

    sput-wide v17, LX/1HJR;->LJI:J

    sput-boolean v0, LX/1HJR;->LJII:Z

    if-eqz v3, :cond_1e

    sput-wide v17, LX/1HJR;->LJ:J

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "routeOnNext asset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dur="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1FNC;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pathLen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " reuse="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/1HkU;->LIZ:Ljava/lang/String;

    :goto_15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " beats="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/1HkU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_16
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LJI:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, "default"

    :cond_18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Routing\u2026 dur="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1FNC;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1HkU;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_19
    move-object/from16 v0, v21

    :cond_1a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1HkU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_17
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HJQ;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LIZIZ(LX/1FNC;LX/1Pzq;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1b
    const/4 v0, 0x1

    goto :goto_17

    :cond_1c
    const/4 v0, 0x1

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1HJR;->LJ:J

    goto/16 :goto_14

    :cond_1f
    const-string v0, "user_click"

    goto/16 :goto_13

    :cond_20
    const-string v1, "0"

    goto/16 :goto_12

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v6, 0x1

    :cond_23
    move-object/from16 v27, v29

    goto/16 :goto_10

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_2b
    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_18
    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2d

    :cond_2c
    const-string v5, ""

    :cond_2d
    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJFF()Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start skip routeInputMissing fromEnter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " videoListSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previewPathBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fallbackDur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2e
    const/4 v6, -0x1

    goto :goto_18

    :cond_2f
    if-ltz v11, :cond_33

    if-ltz v10, :cond_33

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start skip gate ab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_31

    move-object/from16 v21, v12

    :cond_31
    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const-string v0, "gate"

    invoke-virtual {v4, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip gate ab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_32

    const-string v12, "ok"

    :cond_32
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " v="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_33
    if-nez v12, :cond_30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start skip countsNotReady video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_34
    iget-boolean v0, v4, LX/1HJQ;->LIZLLL:Z

    if-eqz v0, :cond_35

    const-string v0, "draft skip alreadyHandled"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_35
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/1HJQ;->LIZIZ:Z

    invoke-virtual {v4}, LX/1HJQ;->LJIIJ()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_37

    iget-object v0, v4, LX/1HJQ;->LIZ:LX/1HJX;

    invoke-interface {v0}, LX/1HJX;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_36

    iput-boolean v2, v4, LX/1HJQ;->LJIIIZ:Z

    const-string v0, "draft wait scene"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string v0, "start skip draft restore"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-virtual {v4, v0}, LX/1HJQ;->LJIIL(Ljava/lang/String;)V

    const-string v0, "skip draft restore"

    invoke-static {v0}, LX/1HJQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_37
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1HJQ;->LJIIIZ:Z

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HJA;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/1HJQ;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft restore card kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const-string v0, "draftRestore"

    invoke-virtual {v4, v5, v3, v2, v0}, LX/1HJQ;->LIZLLL(Ljava/lang/String;LX/1HJA;ZLjava/lang/String;)V

    return-void

    :cond_38
    const-string v0, "start skip alreadyTriggered"

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void
.end method
