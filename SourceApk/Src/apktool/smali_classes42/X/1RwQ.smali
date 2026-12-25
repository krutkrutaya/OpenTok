.class public final LX/1RwQ;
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


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1RwQ;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1RwQ;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, LX/0BF6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/084X;

    new-instance v2, LX/0nOC;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1RwQ;->LL:Ljava/lang/String;

    iget-boolean v0, v0, LX/1RwQ;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0nOC;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const v25, 0x7bfff

    const-wide/16 v5, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-static/range {v4 .. v25}, LX/0BF6;->LIZ(LX/0BF6;DILX/09pN;ZIZZLjava/util/List;LX/1Gkh;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/util/List;Lkotlin/Pair;I)LX/0BF6;

    move-result-object v0

    return-object v0
.end method
