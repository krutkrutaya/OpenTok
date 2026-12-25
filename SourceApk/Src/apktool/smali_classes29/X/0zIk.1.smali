.class public final LX/0zIk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zIU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/util/List;Z)LX/0zIU;
    .locals 18

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, p2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, LX/0zIi;

    const-wide/16 v4, -0x2

    sget-object v6, LX/0zJJ;->LIZLLL:LX/0zJJ;

    sget-object v8, LX/0zJG;->LJFF:LX/0zJG;

    const-string v9, ""

    const-string v10, ""

    const-wide/16 v11, 0x0

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v14, 0x0

    sget-object v15, LX/0zHK;->UN_ADD:LX/0zHK;

    sget-object v17, LX/0zIl;->NOT_REQUESTED:LX/0zIl;

    move-object v7, v6

    move/from16 v16, v14

    invoke-direct/range {v3 .. v17}, LX/0zIi;-><init>(JLX/0zJJ;LX/0zJJ;LX/0zJG;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLX/0zHK;ZLX/0zIl;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0zIU;

    move/from16 v3, p0

    invoke-direct {v0, v1, v2, v3}, LX/0zIU;-><init>(Ljava/util/List;ZI)V

    return-object v0
.end method
