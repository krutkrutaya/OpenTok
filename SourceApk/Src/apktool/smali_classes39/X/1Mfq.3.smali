.class public final LX/1Mfq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "LX/0DJF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V
    .locals 1

    iput-object p1, p0, LX/1Mfq;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, LX/0DJF;

    iget v0, v4, LX/0DJF;->LL:I

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Mfq;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Oa3()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    const/4 v5, 0x0

    :goto_0
    iget-object v1, v3, LX/1Mfq;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-boolean v0, v4, LX/0DJF;->LLLIIII:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLF:Z

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJJ()LX/0K7c;

    move-result-object v1

    iget-object v0, v3, LX/1Mfq;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v5, v0}, LX/0K7c;->LIZJ(ILjava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    iget v0, v4, LX/0DJF;->LLJLIL:I

    add-int/lit8 v1, v0, 0x1

    :goto_3
    if-nez v5, :cond_0

    iget-boolean v0, v4, LX/0DJF;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/16 v22, 0x0

    :goto_4
    const/4 v6, 0x0

    const-wide/16 v26, 0x0

    const v29, 0x1fbeffe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v6

    move/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v28, v6

    invoke-static/range {v4 .. v29}, LX/0DJF;->LIZ(LX/0DJF;IIZZZZLjava/lang/Boolean;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;ZILX/084X;LX/084X;LX/084X;ZZZLX/084X;Ljava/lang/String;JZI)LX/0DJF;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v22, 0x1

    goto :goto_4

    :cond_1
    iget v1, v4, LX/0DJF;->LLJLIL:I

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    iget v0, v4, LX/0DJF;->LL:I

    add-int/lit8 v5, v0, 0x1

    goto :goto_0
.end method
