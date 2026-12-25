.class public final Lcom/ss/android/ugc/aweme/follow/LastViewData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final lastViewHint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/LastViewData;->index:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/follow/LastViewData;->lastViewHint:Ljava/lang/String;

    return-void
.end method
