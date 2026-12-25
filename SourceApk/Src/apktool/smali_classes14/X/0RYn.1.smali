.class public final LX/0RYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05KZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;)V
    .locals 0

    iput-object p1, p0, LX/0RYn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v5, p3

    if-eqz v5, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sub_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/0RYn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;

    new-instance v1, LX/0Ger;

    move-object v6, p2

    move v3, p1

    invoke-direct {v1, v6, v3, v0}, LX/0Ger;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1cJC;

    invoke-direct {v0, v1}, LX/1cJC;-><init>(LX/0Ger;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, v7

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;IIIILjava/lang/String;ZZJJJI)V
    .locals 3

    new-instance v1, LX/0F1x;

    invoke-direct {v1}, LX/0F1x;-><init>()V

    iget-object v0, v1, LX/0F1x;->LIZ:LX/08Ag;

    iput-object p1, v0, LX/08Ag;->LIZ:Ljava/lang/String;

    iput p5, v0, LX/08Ag;->LIZIZ:I

    iput-object p6, v0, LX/08Ag;->LIZJ:Ljava/lang/String;

    move/from16 v2, p15

    iput v2, v0, LX/08Ag;->LJ:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, LX/0F1x;->LIZ:LX/08Ag;

    iput-object v0, v2, LX/08Ag;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RYn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1cJ9;

    invoke-direct {v0, v2}, LX/1cJ9;-><init>(LX/08Ag;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0RYn;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;

    new-instance v1, LX/0Gee;

    move-object v5, p3

    move-object v6, p2

    move v3, p1

    invoke-direct {v1, v6, v3, v5}, LX/0Gee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1cJB;

    invoke-direct {v0, v1}, LX/1cJB;-><init>(LX/0Gee;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
