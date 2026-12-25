.class public final LX/1Bpk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/vision/request/MixPhotoSearchPreload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Bpi;Ljava/lang/Integer;)LX/1Bpg;
    .locals 11

    new-instance v1, LX/1Bpg;

    iget-object v0, p0, LX/1Bpi;->photoSearch:LX/1Br5;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    iget-object v3, v0, LX/1Br5;->detection:Ljava/lang/String;

    iget-object v4, v0, LX/1Br5;->detectionIdx:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/1Bpi;->cursor:Ljava/lang/Long;

    iget-object v6, p0, LX/1Bpi;->enterFrom:Ljava/lang/String;

    iget-object v7, p0, LX/1Bpi;->source:Ljava/lang/String;

    iget-object v8, p0, LX/1Bpi;->searchSource:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    sget-object v0, LX/0djy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/1Bpi;->imageKey:Ljava/lang/String;

    :goto_2
    iget-object p0, p0, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v11}, LX/1Bpg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/1Bpi;->getImageByteHash()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_1
    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v9

    goto :goto_1

    :cond_2
    move-object v3, v2

    move-object v4, v2

    goto :goto_0
.end method
