.class public final LX/1HIs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HMy;


# instance fields
.field public final synthetic LIZ:LX/1HIr;


# direct methods
.method public constructor <init>(LX/1HIr;)V
    .locals 0

    iput-object p1, p0, LX/1HIs;->LIZ:LX/1HIr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1HIs;->LIZ:LX/1HIr;

    iput-object p1, v0, LX/1HIr;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(LX/1Efy;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 12

    move-object/from16 v1, p5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    move-object/from16 v10, p6

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v0, LX/1Efy;->STAGE_UPLOAD_ZIP:LX/1Efy;

    move-object/from16 v4, p7

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/1HIs;->LIZ:LX/1HIr;

    iget-wide v0, v0, LX/1HQj;->LLJL:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v2

    iget-object v0, p0, LX/1HIs;->LIZ:LX/1HIr;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1HIr;->LJJII(ZJLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1HIs;->LIZ:LX/1HIr;

    invoke-virtual/range {v0 .. v5}, LX/1HIr;->LJJIFFI(ZJLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v10

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Efy;->STAGE_UPLOAD_ZIP:LX/1Efy;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/1HIs;->LIZ:LX/1HIr;

    iget-wide v0, v2, LX/1HQj;->LLJL:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/1HIr;->LJJII(ZJLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/1Efy;->STAGE_BIND:LX/1Efy;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/1HIs;->LIZ:LX/1HIr;

    iget-wide v0, v2, LX/1HQj;->LLJLIL:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/1HIr;->LJJI(ZJLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/1HIs;->LIZ:LX/1HIr;

    iget-wide v0, v2, LX/1HQj;->LLJL:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v4

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/1HIr;->LJJIFFI(ZJLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v0, LX/1Efy;->STAGE_BIND:LX/1Efy;

    if-ne p1, v0, :cond_5

    iget-object v6, p0, LX/1HIs;->LIZ:LX/1HIr;

    iget-wide v0, v6, LX/1HQj;->LLJLIL:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v8

    const/4 v7, 0x0

    move-object v10, v4

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/1HIr;->LJJI(ZJLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/1HIs;->LIZ:LX/1HIr;

    iget-wide v0, v6, LX/1HQj;->LLJL:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v8

    move-object v10, v4

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/1HIr;->LJJIFFI(ZJLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_5
    iget-object v5, p0, LX/1HIs;->LIZ:LX/1HIr;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, LX/1HIr;->LJJIFFI(ZJLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
