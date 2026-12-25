.class public final Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final longTerm:Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;
    .annotation runtime LX/03EW;
        value = "long_term"
    .end annotation
.end field

.field public final shortTerm:Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;
    .annotation runtime LX/03EW;
        value = "short_term"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;

    invoke-direct {v1, v2, v2, v2}, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;-><init>(III)V

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;

    invoke-direct {v0, v2, v2, v2}, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;-><init>(III)V

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;-><init>(ZLcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;->shortTerm:Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;->longTerm:Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;

    return-void
.end method
