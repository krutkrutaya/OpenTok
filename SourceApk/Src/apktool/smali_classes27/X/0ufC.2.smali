.class public final synthetic LX/0ufC;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0ufI;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0ufI;

    const-string v4, "getUnreadThreadMessages"

    const-string v5, "getUnreadThreadMessages(Ljava/lang/String;J)Ljava/util/List;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    new-instance v9, LX/0I2y;

    const/4 v10, 0x0

    const/4 v2, 0x0

    sget-object v4, LX/0I4L;->NOT_DELETED:LX/0I4L;

    new-instance v14, LX/0I4E;

    invoke-virtual {v4}, LX/0I4L;->getValue()I

    move-result v4

    invoke-direct {v14, v4}, LX/0I4E;-><init>(I)V

    const v16, 0xefff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v16}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    new-instance v7, LX/0I4G;

    new-instance v6, LX/0I4w;

    invoke-direct {v6, v3}, LX/0I4w;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xc

    const-string v4, "a:thread_important_msg_parent_id"

    invoke-direct {v7, v4, v6, v5}, LX/0I4G;-><init>(Ljava/lang/String;LX/0I4w;I)V

    invoke-static {v0, v1, v8}, LX/0JTm;->LIZIZ(JZ)LX/0HwI;

    move-result-object v1

    const v0, 0xbfbf

    invoke-static {v9, v2, v1, v7, v0}, LX/0I2y;->LIZ(LX/0I2y;LX/0HwF;LX/0HwI;LX/0I4G;I)LX/0I2y;

    move-result-object v4

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0CPF;->LJJIJIIJI(LX/0I3g;)LX/0HU4;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ufH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ufH;->LIZIZ:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUnreadThreadMessages failed parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-object v2
.end method
