.class public final LX/0xbl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1W8G;",
        "LX/1W8G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    iput p1, p0, LX/0xbl;->LL:F

    iput p2, p0, LX/0xbl;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/1W8G;

    const/4 v3, 0x0

    new-instance v4, LX/0xbp;

    move-object/from16 v0, p0

    iget v1, v0, LX/0xbl;->LL:F

    iget v0, v0, LX/0xbl;->LLJJIJI:F

    invoke-direct {v4, v1, v0}, LX/0xbp;-><init>(FF)V

    const/4 v13, 0x0

    const v18, 0xfffb

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v3

    invoke-static/range {v2 .. v18}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method
