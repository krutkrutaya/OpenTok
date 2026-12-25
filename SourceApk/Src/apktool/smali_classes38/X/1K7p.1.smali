.class public final LX/1K7p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1K75;

.field public final synthetic LLJJIJIIJIL:LX/1K8Y;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/lang/Throwable;

.field public final synthetic LLJJJIL:LX/1KA6;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/1K87;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1G3e;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(ZLX/1K75;LX/1K8Y;LX/05Kr;Ljava/lang/Throwable;LX/1KA6;JLX/1K87;IILX/1G3e;Ljava/lang/Integer;Z)V
    .locals 1

    iput-boolean p1, p0, LX/1K7p;->LL:Z

    iput-object p2, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iput-object p3, p0, LX/1K7p;->LLJJIJIIJIL:LX/1K8Y;

    iput-object p4, p0, LX/1K7p;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    iput-object p6, p0, LX/1K7p;->LLJJJIL:LX/1KA6;

    iput-wide p7, p0, LX/1K7p;->LLJJJJ:J

    iput-object p9, p0, LX/1K7p;->LLJJJJJIL:LX/1K87;

    iput p10, p0, LX/1K7p;->LLJJJJLIIL:I

    iput p11, p0, LX/1K7p;->LLJJL:I

    iput-object p12, p0, LX/1K7p;->LLJJLIIIJLLLLLLLZ:LX/1G3e;

    iput-object p13, p0, LX/1K7p;->LLJL:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/1K7p;->LLJLIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/1K7p;->LL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p0, LX/1K7p;->LLJJIJIIJIL:LX/1K8Y;

    iget-object v1, v0, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1K7E;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v1, v0, LX/1K75;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1K7p;->LLJJIJIIJIL:LX/1K8Y;

    iget-object v0, v0, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LX/1K7p;->LLJJIJIIJIL:LX/1K8Y;

    iget-boolean v0, v2, LX/1K8Y;->LJ:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, p0, LX/1K7p;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1K7p;->LLJJIJIIJIL:LX/1K8Y;

    iget-boolean v0, v2, LX/1K8Y;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v3, LX/1K8Z;

    iget-object v4, v2, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v2, LX/1K8Y;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/0SDJ;->HANDLER:LX/0SDJ;

    :goto_1
    iget-object v6, p0, LX/1K7p;->LLJJJIL:LX/1KA6;

    iget-wide v7, p0, LX/1K7p;->LLJJJJ:J

    invoke-direct/range {v3 .. v8}, LX/1K8Z;-><init>(Ljava/lang/String;LX/0SDJ;LX/1KA6;J)V

    invoke-virtual {v1, v3}, LX/1K7E;->LJIIJJI(LX/1K8Z;)V

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v2, p0, LX/1K7p;->LLJJJJ:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1K7E;->LJJII(JJ)V

    :cond_1
    iget-object v8, p0, LX/1K7p;->LLJJIJIIJIL:LX/1K8Y;

    iget-boolean v0, v8, LX/1K8Y;->LJ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v8, LX/1K8Y;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/1K7p;->LLJJJJJIL:LX/1K87;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    iget-wide v5, v7, LX/1K87;->LJIILL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    iget-object v11, v7, LX/1K87;->LJIILLIIL:LX/0TyY;

    :goto_2
    iget-object v6, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v8, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    new-instance v5, LX/1KBN;

    iget-wide v7, p0, LX/1K7p;->LLJJJJ:J

    iget-object v9, p0, LX/1K7p;->LLJJLIIIJLLLLLLLZ:LX/1G3e;

    iget v10, p0, LX/1K7p;->LLJJJJLIIL:I

    invoke-direct/range {v5 .. v11}, LX/1KBN;-><init>(LX/1K75;JLX/1G3e;ILX/0TyY;)V

    iget-object v0, v3, LX/1K7E;->LJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1K7E;->LJJJI:Ljava/lang/Long;

    goto :goto_3

    :cond_2
    move-object v11, v4

    goto :goto_2

    :cond_3
    sget-object v5, LX/0SDJ;->INVITEE:LX/0SDJ;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, v2, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJIL(Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5}, LX/1KBN;->invoke()Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v4, v3, LX/1K7E;->LJJJI:Ljava/lang/Long;

    throw v0

    :cond_5
    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iput-boolean v1, v0, LX/1K7E;->LJJIZ:Z

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v3, p0, LX/1K7p;->LLJJJJ:J

    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v6

    iget v2, p0, LX/1K7p;->LLJJJJLIIL:I

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/1K4v;->LJJIIZ(IJLjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_6
    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-object v1, p0, LX/1K7p;->LLJL:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/1K7p;->LLJLIL:Z

    iput-object v1, v2, LX/1K4v;->LJIIIIZZ:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/1K4v;->LJIIIZ:Z

    iget-wide v3, p0, LX/1K7p;->LLJJJJ:J

    iget v5, p0, LX/1K7p;->LLJJL:I

    iget-object v1, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, p0, LX/1K7p;->LLJJLIIIJLLLLLLLZ:LX/1G3e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K75;->LJIIJJI(LX/1G3e;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget v8, p0, LX/1K7p;->LLJJJJLIIL:I

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, LX/1K4v;->LJJLL(LX/1K4v;JILjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p0, LX/1K7p;->LLJJJJ:J

    iget v4, p0, LX/1K7p;->LLJJL:I

    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x0

    iget v7, p0, LX/1K7p;->LLJJJJLIIL:I

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, LX/1K4v;->LJJLIL(LX/1K4v;JILjava/lang/Throwable;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_8
    iget-boolean v0, v8, LX/1K8Y;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-wide v3, p0, LX/1K7p;->LLJJJJ:J

    iget-object v1, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, p0, LX/1K7p;->LLJJLIIIJLLLLLLLZ:LX/1G3e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K75;->LJIIJJI(LX/1G3e;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, p0, LX/1K7p;->LLJJJJJIL:LX/1K87;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K75;->LJIIJ(LX/1K87;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, LX/1K7p;->LLJJJJLIIL:I

    invoke-static/range {v2 .. v7}, LX/1K4v;->LJJIIJZLJL(LX/1K4v;JLjava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-wide v3, p0, LX/1K7p;->LLJJJJ:J

    iget-object v1, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, p0, LX/1K7p;->LLJJJJJIL:LX/1K87;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K75;->LJIIJ(LX/1K87;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v6

    iget v7, p0, LX/1K7p;->LLJJJJLIIL:I

    invoke-static/range {v2 .. v7}, LX/1K4v;->LJJII(LX/1K4v;JLjava/lang/Integer;Ljava/lang/Throwable;I)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1K7p;->LLJL:Ljava/lang/Integer;

    iput-object v0, v2, LX/1K4v;->LJIIIIZZ:Ljava/lang/Integer;

    iget-wide v4, p0, LX/1K7p;->LLJJJJ:J

    iget v3, p0, LX/1K7p;->LLJJL:I

    iget-object v1, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, p0, LX/1K7p;->LLJJLIIIJLLLLLLLZ:LX/1G3e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K75;->LJIIJJI(LX/1G3e;)Ljava/lang/String;

    move-result-object v7

    iget v6, p0, LX/1K7p;->LLJJJJLIIL:I

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/1K4v;->LJJLIIJ(IJILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v4, p0, LX/1K7p;->LLJJJJ:J

    iget v2, p0, LX/1K7p;->LLJJL:I

    iget-object v0, p0, LX/1K7p;->LLJJJ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1K8C;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v7

    iget v3, p0, LX/1K7p;->LLJJJJLIIL:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1K4v;->LJJLIIIJJIZ(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    iput-object v4, v3, LX/1K7E;->LJJJI:Ljava/lang/Long;

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iput-boolean v1, v0, LX/1K7E;->LJJIL:Z

    iput-boolean v1, v0, LX/1K7E;->LJJIZ:Z

    :goto_5
    iget-object v0, p0, LX/1K7p;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1K7p;->LLJJIJI:LX/1K75;

    iget-object v0, v0, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v0, p0, LX/1K7p;->LLJJIJIIJIL:LX/1K8Y;

    iget-object v0, v0, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1K7E;->LJIL(Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
