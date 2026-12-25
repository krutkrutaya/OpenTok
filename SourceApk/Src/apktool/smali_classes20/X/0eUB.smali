.class public final LX/0eUB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.entry.ClosetPhotoboothButtonModel$observe$1"
    f = "ClosetPhotoboothButtonModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/1IGz;",
        "Ljava/lang/Integer;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0eUF;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/1IGz;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0eUB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eUB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0eUB;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1IGz;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p4, LX/03z4;

    new-instance v2, LX/0eUB;

    iget-object v1, p0, LX/0eUB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0eUB;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p4}, LX/0eUB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0eUB;->LL:LX/1IGz;

    iput-object p3, v2, LX/0eUB;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v12, "ClosetPhotoboothButtonModel@6ddc.observe$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0eUB;->LL:LX/1IGz;

    iget-object v1, v3, LX/0eUB;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    iget-object v13, v3, LX/0eUB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v3, LX/0eUB;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v2}, LX/0eUC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1IGz;)Ljava/util/List;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0f4i;

    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    iget-object v1, v1, LX/0f4i;->LJ:LX/0eUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eUG;->WAITING_FOR_SEND:LX/0eUG;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0eUG;->WAITING_FOR_BOT:LX/0eUG;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0eUG;->PROCESSING:LX/0eUG;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1b

    move-object v9, v6

    :cond_3
    :goto_1
    check-cast v9, LX/0f4i;

    if-eqz v9, :cond_8

    sget-object v5, LX/0eUC;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eUE;

    new-instance v3, LX/0eUE;

    iget-object v0, v9, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v2, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iget-object v1, v9, LX/0f4i;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0f4i;->LJI:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0eUE;->LIZJ:Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-direct {v3, v2, v1, v0}, LX/0eUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_5

    invoke-static {}, LX/0eUC;->LIZ()LX/0eUF;

    move-result-object v1

    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, LX/0eUF;

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eUE;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0eUE;->LIZJ:Ljava/lang/String;

    :cond_6
    invoke-direct {v1, v8, v6}, LX/0eUF;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_2

    :cond_8
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v9, 0x0

    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0f4i;

    iget-object v1, v0, LX/0f4i;->LJ:LX/0eUG;

    sget-object v0, LX/0eUG;->COMPLETED:LX/0eUG;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f4i;

    iget-object v1, v0, LX/0f4i;->LJ:LX/0eUG;

    sget-object v0, LX/0eUG;->FAILED:LX/0eUG;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0eUG;->INTERRUPTED:LX/0eUG;

    if-ne v1, v0, :cond_c

    :cond_d
    const/4 v9, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v3, v6

    :cond_f
    :goto_6
    check-cast v3, LX/0f4i;

    if-eqz v3, :cond_11

    sget-object v0, LX/0eUC;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v15, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/0f4i;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0f4i;->LJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;->LIZ:LX/0eUa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0eUa;->LIZ(Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0eUC;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    :goto_7
    if-eqz v11, :cond_16

    invoke-static {}, LX/0eUC;->LIZ()LX/0eUF;

    move-result-object v1

    goto/16 :goto_3

    :cond_11
    if-eqz v9, :cond_12

    sget-object v0, LX/0eUC;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    sget-object v0, LX/0eUC;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eUE;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0eUE;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_10

    sget-object v2, LX/0eUC;->LIZ:LX/0eUC;

    iget-object v15, v0, LX/0eUE;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0eUE;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;->LIZ:LX/0eUa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0eUa;->LIZ(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0eUC;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/0f4i;

    iget-wide v1, v0, LX/0f4i;->LJFF:J

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0f4i;

    iget-wide v4, v0, LX/0f4i;->LJFF:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_15

    move-object v3, v7

    move-wide v1, v4

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_6

    :cond_16
    invoke-static {v13, v14}, LX/0eUD;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0eUE;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0eUE;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_18

    sget-object v0, LX/0eUC;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {}, LX/0eUC;->LIZ()LX/0eUF;

    move-result-object v1

    goto/16 :goto_3

    :cond_18
    new-instance v1, LX/0eUF;

    iget-object v0, v2, LX/0eUE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1a

    if-eqz v3, :cond_19

    iget-object v6, v3, LX/0f4i;->LJI:Ljava/lang/String;

    :cond_19
    :goto_8
    const/4 v0, 0x2

    invoke-direct {v1, v0, v6}, LX/0eUF;-><init>(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    move-object v6, v0

    goto :goto_8

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/0f4i;

    iget-wide v3, v0, LX/0f4i;->LJFF:J

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0f4i;

    iget-wide v1, v0, LX/0f4i;->LJFF:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1d

    move-object v9, v5

    move-wide v3, v1

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1
.end method
