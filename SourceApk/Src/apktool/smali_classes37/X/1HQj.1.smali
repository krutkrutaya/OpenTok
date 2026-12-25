.class public abstract LX/1HQj;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/1Xp3;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:LX/1XrX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1HQj;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1HQj;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/1HQj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1HQj;->LLJL:J

    iput-wide v0, p0, LX/1HQj;->LLJLIL:J

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 15

    move-object/from16 v0, p2

    iput-object v0, p0, LX/1HQj;->LLJJJJ:LX/1Xp3;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_f

    check-cast v1, LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/1HQj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/1HQj;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HQj;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, LX/1HQj;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HQj;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, p0, LX/1HQj;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1HQj;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1HQj;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HQj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1HQj;->LJIILL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v1}, LX/1HQj;->LJIJJLI(Ljava/lang/Object;Z)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1HQj;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HQj;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/1HQj;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HQj;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HQj;->LJIJI()LX/1HMy;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v6, LX/1Efy;->STAGE_PRE_UPLOAD:LX/1Efy;

    iget-object v8, p0, LX/1HQj;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/1HQj;->LLJJL:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v7, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v5 .. v14}, LX/1HMy;->LIZJ(LX/1Efy;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_9
    const-string v0, "zip_url_invalid"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2, v1}, LX/1HQj;->LJIJJLI(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/1HQj;->LJIJI()LX/1HMy;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, LX/1Efy;->STAGE_PRE_UPLOAD:LX/1Efy;

    iget-object v4, p0, LX/1HQj;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HQj;->LLJJL:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "zip_url_invalid_error"

    const-wide/16 v9, 0x0

    const/4 v3, 0x2

    invoke-interface/range {v1 .. v10}, LX/1HMy;->LIZJ(LX/1Efy;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, v2, v1}, LX/1HQj;->LJIJJLI(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/1HQj;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HQj;->LLJL:J

    invoke-virtual {p0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJFF()LX/1HQr;

    const-class v0, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-static {v0}, LX/1HQr;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-virtual {p0}, LX/1HQj;->LJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->getUgcTemplateUploadAuthKeyConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, LX/1HQk;

    invoke-direct {v2, p0, v4}, LX/1HQk;-><init>(LX/1HQj;Ljava/lang/String;)V

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/0AZC;

    invoke-direct {v0, v3, v2}, LX/0AZC;-><init>(Ljava/util/concurrent/Future;LX/0AYC;)V

    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, LX/1HQj;->LJIJI()LX/1HMy;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/1HMy;->LIZIZ(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0, v2, v1}, LX/1HQj;->LJIJJLI(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/1HQj;->LJIJI()LX/1HMy;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v2, LX/1Efy;->STAGE_PRE_UPLOAD:LX/1Efy;

    iget-object v4, p0, LX/1HQj;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HQj;->LLJJL:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x2715

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "no_zip_path_msg"

    const-wide/16 v9, 0x0

    const/4 v3, 0x3

    invoke-interface/range {v1 .. v10}, LX/1HMy;->LIZJ(LX/1Efy;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_e
    return-void

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
.end method

.method public abstract LJIILL()Z
.end method

.method public abstract LJIILLIIL()Ljava/lang/String;
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/1HQj;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
.end method

.method public abstract LJIJI()LX/1HMy;
.end method

.method public LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v1, p0, LX/1HQj;->LLJJJJ:LX/1Xp3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void
.end method

.method public abstract LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
.end method

.method public abstract LJJ()Ljava/lang/String;
.end method
