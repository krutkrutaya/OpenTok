.class public final Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushLocalCheckExp$Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushLocalCheckExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation


# instance fields
.field public final checkEnabled:I
    .annotation runtime LX/03EW;
        value = "check_enabled"
    .end annotation
.end field

.field public final disableCheckType:[I
    .annotation runtime LX/03EW;
        value = "disable_check_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [I

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushLocalCheckExp$Meta;-><init>(I[I)V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushLocalCheckExp$Meta;->checkEnabled:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushLocalCheckExp$Meta;->disableCheckType:[I

    return-void
.end method
