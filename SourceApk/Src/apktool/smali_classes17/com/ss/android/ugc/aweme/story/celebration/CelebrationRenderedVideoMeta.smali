.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;->width:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;->height:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;->duration:I

    return-void
.end method
