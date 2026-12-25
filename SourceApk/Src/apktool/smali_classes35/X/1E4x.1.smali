.class public final LX/1E4x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0AVU;

.field public final synthetic LLJJIJI:LX/0C2u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2u<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LX/0C2u<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0C2V;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Thread;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/0EmA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EmA<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AVU;LX/0C2u;Ljava/util/Iterator;LX/0C2V;Lkotlin/jvm/functions/Function1;ZLjava/lang/Class;ZLjava/lang/Thread;ZLjava/util/LinkedList;Ljava/util/LinkedList;LX/0EmA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0C2u<",
            "Ljava/lang/Object;",
            "*>;",
            "Ljava/util/Iterator<",
            "+",
            "LX/0C2u<",
            "**>;>;",
            "LX/0C2V;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Thread;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "LX/0EmA<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4x;->LL:LX/0AVU;

    iput-object p2, p0, LX/1E4x;->LLJJIJI:LX/0C2u;

    iput-object p3, p0, LX/1E4x;->LLJJIJIIJIL:Ljava/util/Iterator;

    iput-object p4, p0, LX/1E4x;->LLJJIJIL:LX/0C2V;

    iput-object p5, p0, LX/1E4x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/1E4x;->LLJJJIL:Z

    iput-object p7, p0, LX/1E4x;->LLJJJJ:Ljava/lang/Class;

    iput-boolean p8, p0, LX/1E4x;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1E4x;->LLJJJJLIIL:Ljava/lang/Thread;

    iput-boolean p10, p0, LX/1E4x;->LLJJL:Z

    iput-object p11, p0, LX/1E4x;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;

    iput-object p12, p0, LX/1E4x;->LLJL:Ljava/util/LinkedList;

    iput-object p13, p0, LX/1E4x;->LLJLIL:LX/0EmA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/0EmA;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1E4x;->LL:LX/0AVU;

    iget-object v5, v1, LX/0AVU;->LIZJ:LX/0AWz;

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/1E4x;->LLJJIJI:LX/0C2u;

    invoke-interface {v1}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cost"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    aput-object v1, v3, v14

    invoke-virtual {v5, v3}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    new-instance v8, LX/14er;

    const-string v9, "ResourceProcessChain"

    const-string v10, "processProcessors"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "process finished, type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0EmA;->LIZ:Ljava/lang/Class;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x78

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v3, v0, LX/1E4x;->LL:LX/0AVU;

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0PzL;

    invoke-direct {v1, v8}, LX/0PzL;-><init>(LX/14er;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v8}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/1E4x;->LLJLIL:LX/0EmA;

    iget-boolean v2, v0, LX/1E4x;->LLJJJIL:Z

    iget-object v1, v4, LX/0EmA;->LIZIZ:LX/1E3J;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0EmA;->LIZIZ:LX/1E3J;

    :cond_0
    iput-object v1, v4, LX/0EmA;->LIZIZ:LX/1E3J;

    new-instance v8, LX/0MRk;

    invoke-direct {v8, v4, v2}, LX/0MRk;-><init>(LX/0EmA;Z)V

    :goto_1
    iget-object v1, v0, LX/1E4x;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v3, v0, LX/1E4x;->LLJJIJIL:LX/0C2V;

    iget-object v2, v0, LX/1E4x;->LLJJIJI:LX/0C2u;

    if-nez v8, :cond_4

    move-object v1, v7

    :goto_2
    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    :goto_3
    invoke-virtual {v3, v2, v1, v6}, LX/0C2V;->LJIIIIZZ(LX/0C2u;LX/0MRk;Z)V

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/1E4x;->LLJJIJIIJIL:Ljava/util/Iterator;

    iget-object v3, v0, LX/1E4x;->LLJJIJIL:LX/0C2V;

    :cond_1
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    iget-object v2, v3, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    iget-object v1, v1, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E51;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E4z;

    :goto_5
    instance-of v1, v2, LX/1E4z;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7, v14}, LX/1E4z;->LIZIZ(LX/0MRk;Z)V

    goto :goto_4

    :cond_2
    move-object v2, v7

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/1E4x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v6, v0, LX/1E4x;->LLJJIJIL:LX/0C2V;

    iget-boolean v1, v0, LX/1E4x;->LLJJJIL:Z

    if-nez v1, :cond_9

    move-object v7, v4

    :cond_9
    iget-object v9, v0, LX/1E4x;->LLJJJJ:Ljava/lang/Class;

    iget-boolean v10, v0, LX/1E4x;->LLJJJJJIL:Z

    iget-object v11, v0, LX/1E4x;->LLJJJJLIIL:Ljava/lang/Thread;

    iget-boolean v12, v0, LX/1E4x;->LLJJL:Z

    iget-object v13, v0, LX/1E4x;->LL:LX/0AVU;

    iget-object v14, v0, LX/1E4x;->LLJJIJIIJIL:Ljava/util/Iterator;

    iget-object v15, v0, LX/1E4x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1E4x;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/1E4x;->LLJL:Ljava/util/LinkedList;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, LX/0C2V;->LJIIJJI(LX/0EmA;LX/0MRk;Ljava/lang/Class;ZLjava/lang/Thread;ZLX/0AVU;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
