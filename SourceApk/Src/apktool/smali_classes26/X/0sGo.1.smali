.class public final LX/0sGo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sGe;",
        "LX/0sGe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0sGo;->LL:I

    iput p2, p0, LX/0sGo;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    iget v2, p0, LX/0sGo;->LL:I

    const/4 v3, 0x0

    iget v4, p0, LX/0sGo;->LLJJIJI:I

    const/4 v10, 0x0

    const/16 v7, 0x25

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method
