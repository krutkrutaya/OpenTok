.class public final LX/0Nb4;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZIZZZ)V
    .locals 1

    iput p2, p0, LX/0Nb4;->LL:I

    iput-boolean p1, p0, LX/0Nb4;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Nb4;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0Nb4;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0Nb4;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, LX/0h3X;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    iget v9, v0, LX/0Nb4;->LL:I

    iget-boolean v10, v0, LX/0Nb4;->LLJJIJI:Z

    const/4 v11, 0x0

    iget-boolean v2, v0, LX/0Nb4;->LLJJIJIIJIL:Z

    iget-boolean v1, v0, LX/0Nb4;->LLJJIJIL:Z

    iget-boolean v0, v0, LX/0Nb4;->LLJJJ:Z

    const v35, 0x1cfdffcf

    move-object v5, v4

    move-object v8, v4

    move v12, v11

    move-wide v13, v6

    move v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v2

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v1

    move/from16 v31, v0

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v34, v4

    invoke-static/range {v3 .. v35}, LX/0h3X;->LIZ(LX/0h3X;LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;I)LX/0h3X;

    move-result-object v0

    return-object v0
.end method
