.class public final LX/0T5t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0T4H;

.field public final LIZJ:LX/0T5l;

.field public LIZLLL:I

.field public LJ:J


# direct methods
.method public constructor <init>(LX/0T4H;LX/0T5l;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T5t;->LIZIZ:LX/0T4H;

    iput-object p2, p0, LX/0T5t;->LIZJ:LX/0T5l;

    iput p3, p0, LX/0T5t;->LIZLLL:I

    iput-wide p4, p0, LX/0T5t;->LJ:J

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    iget-object v0, v1, LX/0T5c;->LLJLIL:LX/1SV7;

    invoke-static {v0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ(LX/1SV7;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T5c;->LLJLIL:LX/1SV7;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/1SUa;

    invoke-direct {v1, p1}, LX/1SUa;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(IJ)V
    .locals 3

    iget-object v0, p0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    iget-object v0, v1, LX/0T5c;->LLJLIL:LX/1SV7;

    invoke-static {v0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ(LX/1SV7;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T5c;->LLJLIL:LX/1SV7;

    iget-object v0, p0, LX/0T5t;->LIZJ:LX/0T5l;

    invoke-interface {v0, v1}, LX/0T5l;->LIZ(LX/0T5c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iput p1, p0, LX/0T5t;->LIZLLL:I

    iput-wide p2, p0, LX/0T5t;->LJ:J

    return-void
.end method
