.class public final LX/02Ro;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00x7;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/02Ro;->LL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x51

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/02Ro;->LL:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v18, 0x0

    const v27, 0x1fffe

    move-wide v7, v5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-wide v12, v5

    move-object v14, v4

    move-object v15, v4

    move-wide/from16 v16, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-static/range {v3 .. v27}, LX/00VK;->LIZIZ(Ljava/lang/String;LX/00AG;JJLX/00Yb;LX/00Y7;LX/00YM;JLX/00qw;LX/00qu;JIZIILkotlin/jvm/functions/Function1;LX/000d;LX/009b;III)V

    goto :goto_0
.end method
