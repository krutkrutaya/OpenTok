.class public final Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final easterEggVideo:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;
    .annotation runtime LX/03EW;
        value = "easter_egg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;->easterEggVideo:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    return-void
.end method
