.class public final LX/0vrR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0vIn;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vIn;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vrR;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vrR;->LIZIZ:LX/0vIn;

    iput-object v1, p0, LX/0vrR;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    return-void
.end method
