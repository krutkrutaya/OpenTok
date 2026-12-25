.class public final LX/0zcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0zcv;


# direct methods
.method public constructor <init>(LX/0zcv;)V
    .locals 0

    iput-object p1, p0, LX/0zcw;->LL:LX/0zcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v7, p0, LX/0zcw;->LL:LX/0zcv;

    iget-wide v0, v7, LX/0zcv;->LLJJIJIIJIL:J

    sub-long v11, v4, v0

    iget-object v8, v7, LX/0zcv;->LL:LX/0zcy;

    iget-object v1, v8, LX/0zcy;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v8, LX/0zcy;->LIZJ:J

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/0zcy;->LIZJ:J

    :goto_0
    iget-wide v1, v8, LX/0zcy;->LIZJ:J

    iget-object v0, v8, LX/0zcy;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v1, v9

    const-wide/16 v9, 0xc8

    cmp-long v0, v1, v9

    const-wide/16 v9, 0x0

    if-lez v0, :cond_1

    iget-wide v1, v8, LX/0zcy;->LIZJ:J

    iget-object v0, v8, LX/0zcy;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_0
    sub-long/2addr v1, v9

    iput-wide v1, v8, LX/0zcy;->LIZJ:J

    goto :goto_0

    :cond_1
    iget-wide v1, v8, LX/0zcy;->LIZJ:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_2

    iget-object v6, v8, LX/0zcy;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/0zcy;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    iget-wide v0, v8, LX/0zcy;->LIZJ:J

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v0, v7, LX/0zcv;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v6, v7, LX/0zcv;->LLJJIJI:LX/0zcx;

    iget-wide v2, v6, LX/0zcx;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0zcx;->LIZJ:J

    iget-wide v0, v6, LX/0zcx;->LIZLLL:J

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/0zcx;->LIZLLL:J

    :cond_3
    iget-object v2, p0, LX/0zcw;->LL:LX/0zcv;

    iput-wide v4, v2, LX/0zcv;->LLJJIJIIJIL:J

    iget-boolean v0, v2, LX/0zcv;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0zcw;

    invoke-direct {v0, v2}, LX/0zcw;-><init>(LX/0zcv;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    return-void
.end method
