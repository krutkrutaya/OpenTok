.class public final Lcom/ss/android/ugc/aweme/base/share/QuickShareOutInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public reachThreshold:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "reach_threshold"
    .end annotation
.end field

.field public recExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_extra"
    .end annotation
.end field

.field public yieldToShareIn:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "yield_to_share_in"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareOutInfo;->reachThreshold:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareOutInfo;->yieldToShareIn:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareOutInfo;->recExtra:Ljava/lang/String;

    return-void
.end method
