.class public final LX/0RL3;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RKv;


# direct methods
.method public constructor <init>(LX/0RKv;)V
    .locals 0

    iput-object p1, p0, LX/0RL3;->LL:LX/0RKv;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-object v0, p0, LX/0RL3;->LL:LX/0RKv;

    iput-boolean v3, v0, LX/0RKv;->LJI:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0RL3;->LL:LX/0RKv;

    iput-boolean v3, v1, LX/0RKv;->LJI:Z

    iget-boolean v0, v1, LX/0RKv;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iput v3, v1, LX/0RKv;->LJIILL:I

    iput-boolean v2, v1, LX/0RKv;->LJIILLIIL:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0RL3;->LL:LX/0RKv;

    iput-boolean v3, v0, LX/0RKv;->LJIILLIIL:Z

    iput-boolean v3, v0, LX/0RKv;->LJI:Z

    iput-boolean v3, v0, LX/0RKv;->LJII:Z

    iget v1, v0, LX/0RKv;->LJIILL:I

    iget-object v0, v0, LX/0RKv;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/0RL3;->LL:LX/0RKv;

    invoke-virtual {v0}, LX/0RKv;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/0RL3;->LL:LX/0RKv;

    iput v3, v0, LX/0RKv;->LJIILL:I

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v0, p0, LX/0RL3;->LL:LX/0RKv;

    iget v1, v0, LX/0RKv;->LJIILL:I

    add-int/2addr v1, p3

    iput v1, v0, LX/0RKv;->LJIILL:I

    iget-object v0, v0, LX/0RKv;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/0RL3;->LL:LX/0RKv;

    iget-boolean v0, v1, LX/0RKv;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0RKv;->LJII:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0RL3;->LL:LX/0RKv;

    iget-wide v0, v2, LX/0RKv;->LJFF:J

    sub-long v5, v3, v0

    iget-object v0, v2, LX/0RKv;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0RL3;->LL:LX/0RKv;

    iput-wide v3, v1, LX/0RKv;->LJFF:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RKv;->LJI:Z

    invoke-virtual {v1}, LX/0RKv;->LIZ()V

    :cond_1
    return-void
.end method
