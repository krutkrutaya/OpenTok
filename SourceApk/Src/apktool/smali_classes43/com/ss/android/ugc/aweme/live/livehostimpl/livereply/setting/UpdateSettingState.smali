.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final isSuccess:Z

.field public final settingType:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;->isSuccess:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;->settingType:I

    return-void
.end method


# virtual methods
.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/UpdateSettingState;->isSuccess:Z

    return v0
.end method
