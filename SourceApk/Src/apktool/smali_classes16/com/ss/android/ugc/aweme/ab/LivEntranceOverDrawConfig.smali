.class public final Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final followingSkyFixVersion:I
    .annotation runtime LX/03EW;
        value = "followingSkyFixVersion"
    .end annotation
.end field

.field public final inboxSkyFixVersion:I
    .annotation runtime LX/03EW;
        value = "inboxSkyFixVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;->inboxSkyFixVersion:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;->followingSkyFixVersion:I

    return-void
.end method
