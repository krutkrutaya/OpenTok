.class public final LX/0h45;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0h3X;

.field public final synthetic LLJJIJIL:LX/0h47;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/0h3X;LX/0h47;)V
    .locals 1

    iput-wide p1, p0, LX/0h45;->LL:J

    iput-object p3, p0, LX/0h45;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0h45;->LLJJIJIIJIL:LX/0h3X;

    iput-object p5, p0, LX/0h45;->LLJJIJIL:LX/0h47;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p1

    check-cast v4, LX/0h3X;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-wide v7, v3, LX/0h45;->LL:J

    iget-object v9, v3, LX/0h45;->LLJJIJI:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    cmp-long v0, v7, v14

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0h45;->LLJJIJIIJIL:LX/0h3X;

    iget-object v1, v0, LX/0h3X;->LLJLL:Ljava/util/Set;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v25, 0x1

    :goto_0
    iget-object v0, v3, LX/0h45;->LLJJIJIL:LX/0h47;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0h47;->LJ:Z

    if-ne v0, v2, :cond_0

    const/16 v29, 0x1

    :goto_1
    const v36, 0x1fbbfff3

    move-object v6, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v5

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move-object/from16 v35, v5

    invoke-static/range {v4 .. v36}, LX/0h3X;->LIZ(LX/0h3X;LX/0gJo;Ljava/util/List;JLjava/lang/String;IZZZJZLjava/util/List;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZLjava/util/Set;ZZZZZZZZZZZZZLjava/lang/String;I)LX/0h3X;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v29, 0x0

    goto :goto_1

    :cond_1
    const/16 v25, 0x0

    goto :goto_0
.end method
