.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftCherEffectParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:[D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final matrix:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "matrix"
    .end annotation
.end field

.field public final segUseCher:[Z
    .annotation runtime LX/03EW;
        value = "seg_user_cher"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    new-array v1, v0, [D

    new-array v0, v0, [Z

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCherEffectParam;-><init>([Ljava/lang/String;[D[Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[D[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftCherEffectParam;->matrix:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftCherEffectParam;->duration:[D

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftCherEffectParam;->segUseCher:[Z

    return-void
.end method
