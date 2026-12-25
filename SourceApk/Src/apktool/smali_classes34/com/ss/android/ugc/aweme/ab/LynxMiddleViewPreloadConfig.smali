.class public final Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final open:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "open"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;->open:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;->duration:Ljava/lang/Long;

    return-void
.end method
