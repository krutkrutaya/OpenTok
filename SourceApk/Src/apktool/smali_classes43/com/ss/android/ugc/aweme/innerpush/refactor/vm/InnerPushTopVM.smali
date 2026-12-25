.class public final Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;
.super Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM<",
        "LX/1VHK;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;->Ka3()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1VHK;

    iget v2, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topType:I

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageUrl:Ljava/lang/String;

    iget v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRes:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageWidth:I

    iget v5, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageHeight:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRadius:I

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topSchemaUrl:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, LX/1VHK;-><init>(IIIILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/1VHK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1VHK;-><init>(I)V

    return-object v1
.end method
