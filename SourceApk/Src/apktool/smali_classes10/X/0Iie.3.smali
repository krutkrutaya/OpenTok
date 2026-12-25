.class public final LX/0Iie;
.super LX/0Iib;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0IiT;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLX/0IiT;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0IiT;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Iie;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/0Iie;->LLJJJIL:Z

    iput-object p3, p0, LX/0Iie;->LLJJJJ:LX/0IiT;

    iput p4, p0, LX/0Iie;->LLJJJJJIL:I

    invoke-direct {p0}, LX/0Iib;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LivePreviewLoadTaskController@41ca.onTask$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0}, LX/0Iib;->run()V

    iget-object v0, p0, LX/0Iie;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Iie;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Iie;->LLJJJJ:LX/0IiT;

    invoke-virtual {v0}, LX/0IiT;->LIZ()Ljava/util/Map;

    move-result-object v1

    iget v0, p0, LX/0Iie;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Iie;->LLJJJJ:LX/0IiT;

    iget-object v0, v0, LX/0IiT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget v0, p0, LX/0Iie;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
