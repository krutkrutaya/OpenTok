.class public final LX/0yM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;


# instance fields
.field public final synthetic LIZ:LX/0yM2;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yM2;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yM4;->LIZ:LX/0yM2;

    iput-wide p2, p0, LX/0yM4;->LIZIZ:J

    iput-object p4, p0, LX/0yM4;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    iget-object v0, p0, LX/0yM4;->LIZ:LX/0yM2;

    iget-object v0, v0, LX/0yM2;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->schemaTag:Ljava/lang/String;

    :goto_0
    const-string v0, "template_schema"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yM4;->LIZ:LX/0yM2;

    iget-object v2, v0, LX/0yM2;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-wide v0, p0, LX/0yM4;->LIZIZ:J

    iget-object v5, p0, LX/0yM4;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LX/0yOv;->LJIIL(JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0yM4;->LIZ:LX/0yM2;

    const/16 v0, 0x1b6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yM2;I)V

    invoke-static {v2}, LX/0y7b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    iget-object v0, p0, LX/0yM4;->LIZ:LX/0yM2;

    iget-object v0, v0, LX/0yM2;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->schemaTag:Ljava/lang/String;

    :goto_0
    const-string v0, "template_schema"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yM4;->LIZ:LX/0yM2;

    iget-object v2, v0, LX/0yM2;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-wide v0, p0, LX/0yM4;->LIZIZ:J

    iget-object v5, p0, LX/0yM4;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/0yOv;->LJIIL(JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v1, p0, LX/0yM4;->LIZ:LX/0yM2;

    const/16 v0, 0x33

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0yM2;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;I)V

    invoke-static {v2}, LX/0y7b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
