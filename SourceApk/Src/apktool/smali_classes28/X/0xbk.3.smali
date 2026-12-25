.class public final LX/0xbk;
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

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p1, p0, LX/0xbk;->LL:F

    iput p2, p0, LX/0xbk;->LLJJIJI:F

    iput p3, p0, LX/0xbk;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/1W8G;

    new-instance v5, LX/00QW;

    new-instance v3, LX/1W8X;

    move-object/from16 v0, p0

    iget v2, v0, LX/0xbk;->LL:F

    iget v1, v0, LX/0xbk;->LLJJIJI:F

    iget v0, v0, LX/0xbk;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/1W8X;-><init>(FFI)V

    invoke-direct {v5, v3}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v15, 0x0

    const v20, 0xfffd

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v6

    invoke-static/range {v4 .. v20}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method
