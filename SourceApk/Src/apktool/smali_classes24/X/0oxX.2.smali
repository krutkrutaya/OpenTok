.class public final LX/0oxX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0oxa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0oxX;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oxX;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0oxa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v31, 0x0

    const/16 v44, -0x1

    const v45, 0xfffff

    move-object v3, v1

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move-object v13, v1

    move v14, v2

    move v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v0 .. v45}, LX/0oxa;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/AwS394S0200000_22_I1;ZZZLkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;ZZZZLkotlin/Pair;ZZLkotlin/jvm/internal/AwS512S0100000_22_I1;ZZLjava/util/List;IIZLjava/lang/String;LX/0oxd;LX/0oxh;ZZZZZFZZZZZZZZZZZZII)V

    :cond_1
    return-object v0
.end method
