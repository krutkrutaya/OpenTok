.class public final LX/1UVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;)V
    .locals 0

    iput-object p1, p0, LX/1UVb;->LL:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AITheaterModelDataSource"

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1Uiy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UVb;->LL:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->serverWorkflowId:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Uid;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UVb;->LL:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;->prompt:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/1Uis;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1UVb;->LL:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    invoke-static {v0}, LX/1UVg;->LIZ(Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method
