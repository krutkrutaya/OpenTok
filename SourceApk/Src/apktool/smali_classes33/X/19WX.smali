.class public final LX/19WX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/19WW;

.field public final synthetic LLJJIJIL:LX/19WY;

.field public final synthetic LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/19WY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19WY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLX/19WW;LX/19WY;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Z",
            "LX/19WW;",
            "LX/19WY;",
            "Ljava/util/ArrayList<",
            "LX/19WY;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "LX/19WY;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/19WX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, p0, LX/19WX;->LLJJIJI:Z

    iput-object p3, p0, LX/19WX;->LLJJIJIIJIL:LX/19WW;

    iput-object p4, p0, LX/19WX;->LLJJIJIL:LX/19WY;

    iput-object p5, p0, LX/19WX;->LLJJJ:Ljava/util/ArrayList;

    iput-object p6, p0, LX/19WX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, LX/19WX;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p8, p0, LX/19WX;->LLJJJJJIL:Ljava/util/List;

    iput-boolean p9, p0, LX/19WX;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, LX/19WX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/19WX;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19WX;->LLJJIJIIJIL:LX/19WW;

    iget-object v2, v0, LX/19WW;->LIZIZ:LX/0xb9;

    iget-object v0, p0, LX/19WX;->LLJJIJIL:LX/19WY;

    iget-object v1, v0, LX/19WY;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0xb9;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbA;

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0xbA;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :goto_0
    iget-object v1, p0, LX/19WX;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/19WX;->LLJJIJIL:LX/19WY;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/19WX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/19WX;->LLJJIJIIJIL:LX/19WW;

    iget-object v1, p0, LX/19WX;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, p0, LX/19WX;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/19WX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LX/19WX;->LLJJJ:Ljava/util/ArrayList;

    iget-boolean v5, p0, LX/19WX;->LLJJJJLIIL:Z

    iget-boolean v6, p0, LX/19WX;->LLJJIJI:Z

    invoke-virtual/range {v0 .. v6}, LX/19WW;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v0, LX/0xbA;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    goto :goto_0
.end method
