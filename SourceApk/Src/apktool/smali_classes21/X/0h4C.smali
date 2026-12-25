.class public final LX/0h4C;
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
.field public final synthetic LL:LX/0h42;

.field public final synthetic LLJJIJI:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0h42;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZZZZZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0h4C;->LL:LX/0h42;

    iput-object p2, p0, LX/0h4C;->LLJJIJI:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    iput-boolean p3, p0, LX/0h4C;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0h4C;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0h4C;->LLJJJ:Z

    iput-boolean p6, p0, LX/0h4C;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0h4C;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0h4C;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0h4C;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0h4C;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v11, p1

    check-cast v11, LX/0h3X;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0h4C;->LL:LX/0h42;

    if-eqz v1, :cond_0

    iget-boolean v9, v1, LX/0h42;->LIZLLL:Z

    iget-boolean v8, v1, LX/0h42;->LJ:Z

    :goto_0
    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    iget-object v10, v0, LX/0h4C;->LLJJIJI:Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    iget-boolean v7, v0, LX/0h4C;->LLJJIJIIJIL:Z

    iget-boolean v6, v0, LX/0h4C;->LLJJIJIL:Z

    iget-boolean v5, v0, LX/0h4C;->LLJJJ:Z

    iget-boolean v4, v0, LX/0h4C;->LLJJJIL:Z

    iget-boolean v3, v0, LX/0h4C;->LLJJJJ:Z

    iget-boolean v2, v0, LX/0h4C;->LLJJJJJIL:Z

    iget-boolean v1, v0, LX/0h4C;->LLJJJJLIIL:Z

    iget-object v0, v0, LX/0h4C;->LLJJL:Ljava/lang/String;

    const v43, 0x34e47ff

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-wide/from16 v21, v14

    move/from16 v23, v17

    move-object/from16 v24, v12

    move/from16 v26, v9

    move/from16 v27, v8

    move-object/from16 v28, v12

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v17

    move/from16 v37, v3

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v2

    move/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v25, v10

    invoke-static/range {v11 .. v43}, LX/0h3X;->LIZ(LX/0h3X;LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;I)LX/0h3X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_0
.end method
