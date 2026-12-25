.class public final LX/1K4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KKk;


# static fields
.field public static final LIZ:LX/1K4y;

.field public static LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K4y;

    invoke-direct {v0}, LX/1K4y;-><init>()V

    sput-object v0, LX/1K4y;->LIZ:LX/1K4y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJIII(I)LX/0SDI;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0W4T;LX/0Eyp;)V
    .locals 7

    iget-object v0, p1, LX/0W4T;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v0, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    invoke-static {v0}, LX/1K4y;->LJJIII(I)LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p1, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p1, LX/0W4T;->LIZIZ:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LX/1K4v;->LJJJJI(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0VXK;Ljava/lang/String;)V
    .locals 4

    iget-wide v2, p1, LX/0VXK;->LIZIZ:J

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, p1, LX/0VXK;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p2, v0}, LX/1K4v;->LJJJLZIJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0W4S;)V
    .locals 18

    move-object/from16 v3, p1

    iget-wide v8, v3, LX/0W4S;->LIZIZ:J

    iget-object v0, v3, LX/0W4S;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v0, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    invoke-static {v0}, LX/1K4y;->LJJIII(I)LX/0SDI;

    move-result-object v5

    invoke-static {v5}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const-string v0, "session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v11, Ljava/lang/String;

    :goto_1
    const-string v12, ""

    if-nez v11, :cond_0

    move-object v11, v12

    :cond_0
    iget-object v1, v3, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "match_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v12, v1

    :cond_1
    iget-object v1, v3, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "cohost_layout_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    iget-object v1, v3, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "is_appended_item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "0"

    :cond_4
    iget-object v4, v3, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v4, :cond_5

    instance-of v0, v4, Ljava/util/HashMap;

    if-eqz v0, :cond_6

    :cond_5
    instance-of v0, v4, Ljava/util/HashMap;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_timestamp"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v7, LX/1K4v;

    invoke-direct {v7}, LX/1K4v;-><init>()V

    iget v13, v5, LX/0SDI;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v15, v3, LX/0W4S;->LIZ:J

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v17}, LX/1K4v;->LJLJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    move-object v11, v2

    goto :goto_1

    :cond_b
    move-object v11, v2

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0W4D;Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/1K4y;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_1
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v4, p1, LX/0W4D;->LIZIZ:J

    iget-object v0, p1, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/4 v6, 0x0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/1K4v;->LJJIJIIJI(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/0W4D;LX/0Eyp;)V
    .locals 9

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p1, LX/0W4D;->LIZIZ:J

    iget-object v0, p1, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v4, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    const/4 v6, 0x0

    iget v7, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/16 v8, 0x18

    move-object v5, p2

    invoke-static/range {v1 .. v8}, LX/1K4v;->LJJLIL(LX/1K4v;JILjava/lang/Throwable;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJFF(LX/0W4C;)V
    .locals 10

    sget-object v2, LX/1K4y;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "show_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    sget-object v2, LX/1K4y;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "is_turn_off"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_2
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v4, p1, LX/0W4C;->LIZIZ:J

    iget-object v0, p1, LX/0W4C;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    iget v3, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, LX/1K4v;->LJJLIIIJLLLLLLLZ(IIJJLjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJI(LX/0W4T;)V
    .locals 11

    iget-wide v4, p1, LX/0W4T;->LIZIZ:J

    iget-object v0, p1, LX/0W4T;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v0, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    invoke-static {v0}, LX/1K4y;->LJJIII(I)LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p1, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    if-nez v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v2, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "cohost_layout_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v1, p1, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "source_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v9, Ljava/lang/Integer;

    :goto_4
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v6, p1, LX/0W4T;->LIZ:J

    invoke-virtual/range {v3 .. v10}, LX/1K4v;->LJJJJL(JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v9, v3

    goto :goto_4

    :cond_2
    move-object v9, v3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    instance-of v0, v2, Ljava/util/HashMap;

    goto :goto_0
.end method

.method public final LJII(LX/0W4D;)V
    .locals 10

    sget-object v2, LX/1K4y;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "show_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    sget-object v2, LX/1K4y;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "is_turn_off"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_2
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v4, p1, LX/0W4D;->LIZIZ:J

    iget-object v0, p1, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    iget v3, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, LX/1K4v;->LJJLJLI(IIJJLjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0W4C;LX/0Eyp;)V
    .locals 8

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v4, p1, LX/0W4C;->LIZIZ:J

    iget-object v0, p1, LX/0W4C;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    iget v3, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/4 v6, 0x0

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, LX/1K4v;->LJJLIIIJJIZ(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(LX/0W4D;LX/0Eyp;)V
    .locals 7

    sget-object v2, LX/1K4y;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_1
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v3, p1, LX/0W4D;->LIZIZ:J

    iget-object v0, p1, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/4 v5, 0x0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LX/1K4v;->LJJIIZ(IJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJ(LX/0W4C;)V
    .locals 8

    sget-object v2, LX/1K4y;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "show_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    sget-object v2, LX/1K4y;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p1, LX/0W4C;->LIZIZ:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p1, LX/0W4C;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v7, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    invoke-static/range {v1 .. v7}, LX/1K4v;->LJJIIJ(LX/1K4v;JJLjava/lang/Integer;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0VXK;LX/0Eyp;)V
    .locals 4

    iget-wide v2, p1, LX/0VXK;->LIZIZ:J

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, p1, LX/0VXK;->LJ:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, v3, v0}, LX/1K4v;->LJJJJZI(Ljava/lang/Throwable;JLjava/lang/String;)V

    return-void
.end method

.method public final LJIIL(LX/0W4I;)V
    .locals 3

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-object v1, p1, LX/0W4I;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/0W4I;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1K4v;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/0W4T;Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v4, p1

    iget-wide v6, v4, LX/0W4T;->LIZIZ:J

    iget-object v0, v4, LX/0W4T;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v0, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    invoke-static {v0}, LX/1K4y;->LJJIII(I)LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const-string v0, "click_timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Long;

    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_2
    iget-object v1, v4, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "request_timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_0
    iget-object v1, v4, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "cohost_layout_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    iget-object v1, v4, LX/0W4T;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "source_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Integer;

    :goto_7
    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-wide v0, v4, LX/0W4T;->LIZ:J

    move-wide/from16 v14, p3

    move-object/from16 v9, p2

    move-object/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v5 .. v19}, LX/1K4v;->LJJJJLL(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/Integer;JLjava/lang/Integer;)V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_7

    :cond_2
    move-object v2, v5

    goto :goto_6

    :cond_3
    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0W4C;Ljava/lang/String;)V
    .locals 8

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v3, p1, LX/0W4C;->LIZIZ:J

    iget-object v0, p1, LX/0W4C;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    iget v5, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/4 v7, 0x0

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, LX/1K4v;->LJJLIIJ(IJILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/0W4C;LX/0Eyp;)V
    .locals 7

    sget-object v2, LX/1K4y;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p1, LX/0W4C;->LIZIZ:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p1, LX/0W4C;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v6, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LX/1K4v;->LJJII(LX/1K4v;JLjava/lang/Integer;Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/0W4S;LX/0Eyp;)V
    .locals 11

    iget-wide v5, p1, LX/0W4S;->LIZIZ:J

    iget-object v0, p1, LX/0W4S;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v0, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    invoke-static {v0}, LX/1K4y;->LJJIII(I)LX/0SDI;

    move-result-object v3

    invoke-static {v3}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v4, LX/1K4v;

    invoke-direct {v4}, LX/1K4v;-><init>()V

    iget v8, v3, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, p2

    invoke-static/range {v4 .. v10}, LX/1K4v;->LJLIL(LX/1K4v;JLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/0W4D;Ljava/lang/String;)V
    .locals 9

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p1, LX/0W4D;->LIZIZ:J

    iget-object v0, p1, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v4, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    const/4 v6, 0x0

    iget v7, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/16 v8, 0x18

    move-object v5, p2

    invoke-static/range {v1 .. v8}, LX/1K4v;->LJJLL(LX/1K4v;JILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJIJ(LX/0VXK;)V
    .locals 4

    iget-wide v2, p1, LX/0VXK;->LIZIZ:J

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, p1, LX/0VXK;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/1K4v;->LJJJLL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJIJI(LX/0W4D;)V
    .locals 8

    sget-object v2, LX/1K4y;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "show_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    sget-object v2, LX/1K4y;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_1
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v3, p1, LX/0W4D;->LIZIZ:J

    iget-object v0, p1, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v2, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1K4v;->LJJIJ(IJJLjava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJIJJ(LX/0W4I;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-object v1, p1, LX/0W4I;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/0W4I;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, p2, v0}, LX/1K4v;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(LX/0W4C;Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/1K4y;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-wide v2, p1, LX/0W4C;->LIZIZ:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p1, LX/0W4C;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v6, v0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/1K4v;->LJJIIJZLJL(LX/1K4v;JLjava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL(LX/0W4S;Ljava/lang/String;J)V
    .locals 25

    move-object/from16 v1, p1

    iget-wide v8, v1, LX/0W4S;->LIZIZ:J

    iget-object v0, v1, LX/0W4S;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    iget v0, v0, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    invoke-static {v0}, LX/1K4y;->LJJIII(I)LX/0SDI;

    move-result-object v5

    invoke-static {v5}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const-string v0, "click_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/lang/Long;

    :goto_1
    const-wide/16 v14, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    iget-object v2, v1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_b

    const-string v0, "request_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_0
    iget-object v2, v1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_a

    const-string v0, "session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/lang/String;

    :goto_5
    const-string v19, ""

    if-nez v4, :cond_1

    move-object/from16 v4, v19

    :cond_1
    iget-object v2, v1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_8

    const-string v0, "match_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object/from16 v19, v2

    :cond_2
    iget-object v2, v1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_7

    const-string v0, "cohost_layout_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    iget-object v2, v1, LX/0W4S;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "is_appended_item"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    const-string v3, "0"

    :cond_5
    new-instance v7, LX/1K4v;

    invoke-direct {v7}, LX/1K4v;-><init>()V

    iget v2, v5, LX/0SDI;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v0, v1, LX/0W4S;->LIZ:J

    move-wide/from16 v16, p3

    move-object/from16 v11, p2

    move/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v7 .. v24}, LX/1K4v;->LJLJLJ(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_8

    :cond_7
    move-object v2, v3

    goto :goto_7

    :cond_8
    move-object v2, v3

    goto :goto_6

    :cond_9
    move-object v4, v3

    goto :goto_5

    :cond_a
    move-object v4, v3

    goto :goto_4

    :cond_b
    move-object v2, v3

    goto/16 :goto_3

    :cond_c
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v2, v3

    goto/16 :goto_1

    :cond_e
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LJJ(LX/0W4E;LX/0Eyp;)V
    .locals 4

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    iget-wide v1, p1, LX/0W4E;->LIZIZ:J

    iget-object v0, p1, LX/0W4E;->LJ:Ljava/lang/String;

    invoke-virtual {v3, p2, v1, v2, v0}, LX/1K4v;->LJJJZ(Ljava/lang/Throwable;JLjava/lang/String;)V

    return-void
.end method

.method public final LJJI(LX/0Eyp;)V
    .locals 3

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-virtual {v2, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/0Tya;->LJIILIIL()V

    const/4 v1, 0x0

    const-string v0, "leave_failed"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJIFFI(LX/0W4E;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    iget-wide v1, p1, LX/0W4E;->LIZIZ:J

    iget-object v0, p1, LX/0W4E;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, p2, v0}, LX/1K4v;->LJJLIIIIJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJII(LX/0W4E;)V
    .locals 4

    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    iget-wide v1, p1, LX/0W4E;->LIZIZ:J

    iget-object v0, p1, LX/0W4E;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1K4v;->LJJLI(JLjava/lang/String;)V

    return-void
.end method
