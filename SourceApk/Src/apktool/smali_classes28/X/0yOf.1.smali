.class public final LX/0yOf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yRA;",
        "LX/0yRA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p1, p0, LX/0yOf;->LL:F

    iput p2, p0, LX/0yOf;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, LX/0yRA;

    const/4 v7, 0x0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, p0

    iget v0, v3, LX/0yOf;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/0yOf;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x1fdffff

    const/4 v5, 0x0

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-static/range {v4 .. v27}, LX/0yRA;->LIZ(LX/0yRA;IILjava/util/List;Ljava/util/Map;LX/0yQS;LX/00QW;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/00QW;LX/05PE;LX/08d3;LX/00QW;LX/00QW;LX/00QW;LX/0NBD;LX/0yMZ;Lkotlin/Pair;Lkotlin/Pair;LX/00QW;Ljava/lang/Boolean;LX/00QW;LX/00QW;LX/0yNG;I)LX/0yRA;

    move-result-object v0

    return-object v0
.end method
