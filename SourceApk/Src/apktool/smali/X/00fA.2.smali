.class public final LX/00fA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/01ir;


# direct methods
.method public constructor <init>(LX/01ir;)V
    .locals 0

    iput-object p1, p0, LX/00fA;->LL:LX/01ir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 12

    iget-object v0, p0, LX/00fA;->LL:LX/01ir;

    iget-object v3, v0, LX/00f9;->LIZ:LX/00f7;

    iget-object v2, v3, LX/00f7;->LIZ:LX/00fB;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00fB;->LJ:J

    iget-object v7, v3, LX/00f7;->LIZ:LX/00fB;

    iget-wide v1, v7, LX/00fB;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v7, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    iget-object v0, v7, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00f8;

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/00fB;->LIZ:LX/00XF;

    invoke-virtual {v0, v8}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-gez v0, :cond_1

    iget-object v0, v7, LX/00fB;->LIZ:LX/00XF;

    invoke-virtual {v0, v8}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v8, v1, v2}, LX/00f8;->LIZ(J)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v7, LX/00fB;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    iget-object v0, v7, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-boolean v6, v7, LX/00fB;->LJFF:Z

    :cond_5
    iget-object v0, v3, LX/00f7;->LIZ:LX/00fB;

    iget-object v0, v0, LX/00fB;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v2, v3, LX/00f7;->LIZ:LX/00fB;

    iget-object v0, v2, LX/00fB;->LIZLLL:LX/01ir;

    if-nez v0, :cond_6

    new-instance v1, LX/01ir;

    iget-object v0, v2, LX/00fB;->LIZJ:LX/00f7;

    invoke-direct {v1, v0}, LX/01ir;-><init>(LX/00f7;)V

    iput-object v1, v2, LX/00fB;->LIZLLL:LX/01ir;

    :cond_6
    iget-object v0, v2, LX/00fB;->LIZLLL:LX/01ir;

    iget-object v1, v0, LX/01ir;->LIZIZ:Landroid/view/Choreographer;

    iget-object v0, v0, LX/01ir;->LIZJ:LX/00fA;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    return-void
.end method
