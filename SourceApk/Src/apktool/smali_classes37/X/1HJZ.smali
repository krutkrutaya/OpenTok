.class public final LX/1HJZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HKL;",
        "LX/1HKL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HFI;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILX/1HFI;Z)V
    .locals 1

    iput-object p2, p0, LX/1HJZ;->LL:LX/1HFI;

    iput p1, p0, LX/1HJZ;->LLJJIJI:I

    iput-boolean p3, p0, LX/1HJZ;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p1

    check-cast v7, LX/1HKL;

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/1HKk;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1HJZ;->LL:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1HJZ;->LL:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/1HKk;-><init>(Ljava/lang/String;I)V

    new-instance v4, LX/00QW;

    new-instance v3, LX/05PE;

    iget v0, v6, LX/1HJZ;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/1HJZ;->LL:LX/1HFI;

    iget-boolean v0, v6, LX/1HJZ;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const v35, 0x7fff9ff

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v35}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method
