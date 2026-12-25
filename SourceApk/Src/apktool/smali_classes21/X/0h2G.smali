.class public final LX/0h2G;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, LX/0h3X;

    sget-object v1, LX/0gJp;->LIZ:LX/0gJp;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const v32, 0x1ffffffe

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move-wide v10, v3

    move v12, v6

    move-object v13, v2

    move-object v14, v2

    move v15, v6

    move/from16 v16, v6

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v2

    invoke-static/range {v0 .. v32}, LX/0h3X;->LIZ(LX/0h3X;LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;I)LX/0h3X;

    move-result-object v0

    return-object v0
.end method
