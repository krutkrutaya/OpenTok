.class public final Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaUploadPreheatConfig"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final fileNum:I
    .annotation runtime LX/03EW;
        value = "preheat_file_num"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime LX/03EW;
        value = "preheat_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;->threshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;->fileNum:I

    return-void
.end method
