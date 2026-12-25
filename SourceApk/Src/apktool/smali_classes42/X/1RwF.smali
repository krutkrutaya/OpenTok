.class public final LX/1RwF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BF6;",
        "LX/0BF6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0BF6;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v13, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v13, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const v22, 0x7fbff

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v1 .. v22}, LX/0BF6;->LIZ(LX/0BF6;DILX/09pN;ZIZZLjava/util/List;LX/1Gkh;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/util/List;Lkotlin/Pair;I)LX/0BF6;

    move-result-object v0

    return-object v0
.end method
