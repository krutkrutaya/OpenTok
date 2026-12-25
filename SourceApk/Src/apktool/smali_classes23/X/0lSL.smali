.class public final LX/0lSL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lSD;",
        "LX/0lSD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    iput p1, p0, LX/0lSL;->LL:I

    iput-boolean p2, p0, LX/0lSL;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/0lSD;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget v8, v0, LX/0lSL;->LL:I

    iget-boolean v0, v0, LX/0lSL;->LLJJIJI:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v9, v2

    move-object v10, v2

    :goto_0
    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :goto_1
    const/16 v15, 0x307f

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v1 .. v15}, LX/0lSD;->LIZ(LX/0lSD;Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZILjava/util/List;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLX/084X;LX/0JG3;I)LX/0lSD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v12, v1, LX/0lSD;->LLJL:Z

    goto :goto_1

    :cond_1
    iget-object v9, v1, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v1, LX/0lSD;->LLJJL:Ljava/lang/Long;

    iget-object v11, v1, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    goto :goto_0
.end method
