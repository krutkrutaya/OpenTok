.class public final LX/1NDN;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, LX/0JtB;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v3, LX/0JtB;->LLJJJ:LX/0Now;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, v0, LX/0Now;->LIZIZ:Ljava/lang/String;

    :goto_0
    new-instance v8, LX/0Now;

    const/4 v0, 0x1

    invoke-direct {v8, v1, v2, v0}, LX/0Now;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    const/16 v35, -0x11

    const/16 v36, 0x3

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-static/range {v3 .. v36}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v4

    goto :goto_0
.end method
