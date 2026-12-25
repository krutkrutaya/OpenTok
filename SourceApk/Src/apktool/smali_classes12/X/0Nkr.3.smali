.class public final LX/0Nkr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JtB;",
        "LX/0JtB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;)V
    .locals 1

    iput-object p1, p0, LX/0Nkr;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    check-cast v1, LX/0JtB;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v10, LX/084X;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Nkr;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    sget-object v32, LX/0NnX;->LIZ:LX/0NnX;

    const/16 v33, -0x201

    const/16 v34, 0x1

    move v4, v3

    move v5, v3

    move-object v6, v2

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v31, v2

    invoke-static/range {v1 .. v34}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method
