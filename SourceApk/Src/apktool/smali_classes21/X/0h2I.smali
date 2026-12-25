.class public final LX/0h2I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h3X;",
        "LX/0h3X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0h2I;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, LX/0h3X;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v10, v0, LX/0h2I;->LL:Z

    const v33, 0x1fffff7f

    move-object v3, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move-wide v11, v4

    move v13, v7

    move-object v14, v2

    move-object v15, v2

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v32, v2

    invoke-static/range {v1 .. v33}, LX/0h3X;->LIZ(LX/0h3X;LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;I)LX/0h3X;

    move-result-object v0

    return-object v0
.end method
