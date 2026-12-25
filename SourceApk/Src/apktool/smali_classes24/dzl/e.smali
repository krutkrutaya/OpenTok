.class public final Ldzl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldzl/e;->LIZ:I

    iput p2, p0, Ldzl/e;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;
    .locals 18

    new-instance v2, LX/0d7N;

    move-object/from16 v4, p0

    iget v3, v4, Ldzl/e;->LIZ:I

    iget v1, v4, Ldzl/e;->LIZIZ:I

    const/16 v0, 0xc

    invoke-direct {v2, v3, v1, v0}, LX/0d7N;-><init>(III)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->contactVideoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v6, v4, Ldzl/e;->LIZ:I

    iget v7, v4, Ldzl/e;->LIZIZ:I

    const-wide/16 v8, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x2

    move-object/from16 v6, v17

    move-object v7, v5

    move-object/from16 v9, v17

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    return-object v0
.end method
