.class public final LX/0FcH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1R8W;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1R8W;

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0FcH;->LIZ:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8W;

    iget-object v0, v0, LX/1R8W;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FcH;->LIZJ:LX/1R8W;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1R8W;->LIZ:Ljava/lang/Object;

    :goto_1
    if-eq v0, p1, :cond_3

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iput-object v1, p0, LX/0FcH;->LIZJ:LX/1R8W;

    iget-object v0, p0, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8W;

    iput-object v0, p0, LX/0FcH;->LIZJ:LX/1R8W;

    iget-object v0, v0, LX/1R8W;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZIZ(JLX/0DT9;)V
    .locals 3

    iget-object v1, p0, LX/0FcH;->LIZJ:LX/1R8W;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1R8W;->LIZ:Ljava/lang/Object;

    if-ne v0, p3, :cond_1

    iget-wide v1, v1, LX/1R8W;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FcH;->LIZJ:LX/1R8W;

    iget-object v0, p0, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8W;

    iput-object v0, p0, LX/0FcH;->LIZJ:LX/1R8W;

    iget-object v0, v0, LX/1R8W;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
