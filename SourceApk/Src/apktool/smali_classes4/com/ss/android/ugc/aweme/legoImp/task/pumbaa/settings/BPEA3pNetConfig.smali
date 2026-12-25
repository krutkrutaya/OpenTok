.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableCommercialize:Z
    .annotation runtime LX/03EW;
        value = "enableCommercialize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;->enableCommercialize:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;->enable:Z

    return-void
.end method
