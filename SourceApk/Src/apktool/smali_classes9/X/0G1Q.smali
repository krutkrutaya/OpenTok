.class public final LX/0G1Q;
.super LX/0FkY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FkY<",
        "LX/0Hd6;",
        "LX/0ITe;",
        "LX/0J5j;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FkY;-><init>()V

    new-instance v0, LX/0HoQ;

    invoke-direct {v0}, LX/0HoQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G1Q;->LIZ:LX/02zH;

    const-string v0, "message_request_entrance_vo_converter"

    iput-object v0, p0, LX/0G1Q;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G1Q;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0I1Y;
    .locals 1

    iget-object v0, p0, LX/0G1Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1Z;

    return-object v0
.end method

.method public final LIZJ(LX/0Fv9;LX/0FLc;)LX/0FgC;
    .locals 28

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/0I1n;->LIZ(LX/0FkX;LX/0Fv9;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v5, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, LX/0IXj;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/0IXj;

    :goto_0
    new-instance v19, LX/0J5j;

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/0IXj;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v15, ""

    if-nez v4, :cond_0

    move-object v4, v15

    :cond_0
    sget-object v0, LX/0I0h;->LIZ:LX/0I0h;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0I0i;

    if-eqz v0, :cond_9

    check-cast v1, LX/0I0i;

    if-eqz v1, :cond_9

    iget-wide v0, v1, LX/0I0i;->LIZIZ:J

    :goto_2
    const/16 v22, 0x0

    if-eqz v2, :cond_8

    iget v2, v2, LX/0IXj;->LJI:I

    :goto_3
    const/16 v17, 0x0

    const/16 v20, 0x6b

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    move-wide/from16 v25, v0

    move/from16 v27, v2

    invoke-direct/range {v19 .. v27}, LX/0J5j;-><init>(ILjava/lang/String;ZZZJI)V

    new-instance v7, LX/0Hd6;

    iget-object v9, v5, LX/0Fv9;->LIZ:LX/0Fo5;

    iget-object v10, v5, LX/0Fv9;->LIZIZ:LX/0FoI;

    sget-object v0, LX/0HuR;->LIZ:LX/0HuR;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_4
    sget-object v1, LX/0I1F;->LIZ:LX/0I1F;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0Foe;

    if-eqz v0, :cond_6

    check-cast v13, LX/0Foe;

    :goto_5
    sget-object v0, LX/0HuX;->LIZ:LX/0HuX;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v15

    :cond_2
    sget-object v0, LX/0Hub;->LIZ:LX/0Hub;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Hve;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    move-object v15, v0

    :cond_3
    sget-object v0, LX/0HuU;->LIZ:LX/0HuU;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FoW;

    if-eqz v0, :cond_5

    check-cast v2, LX/0FoW;

    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Foe;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Foe;

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v22, 0x1

    :cond_4
    xor-int/lit8 v18, v22, 0x1

    move-object/from16 v8, p2

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v19}, LX/0Hd6;-><init>(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoW;Ljava/lang/String;ZLX/0J5j;)V

    return-object v7

    :cond_5
    move-object v2, v6

    goto :goto_6

    :cond_6
    move-object v13, v6

    goto :goto_5

    :cond_7
    const-wide v11, 0x7fffffffffffffffL

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v4, v6

    goto/16 :goto_1

    :cond_b
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0Fv9;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fv9<",
            "*>;)Z"
        }
    .end annotation

    iget-object v1, p1, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
