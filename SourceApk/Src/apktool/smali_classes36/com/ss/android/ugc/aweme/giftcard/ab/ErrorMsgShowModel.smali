.class public final Lcom/ss/android/ugc/aweme/giftcard/ab/ErrorMsgShowModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final force:Z
    .annotation runtime LX/03EW;
        value = "force"
    .end annotation
.end field

.field public final mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/giftcard/ab/ErrorMsgShowModel;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/giftcard/ab/ErrorMsgShowModel;->force:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/giftcard/ab/ErrorMsgShowModel;->mode:I

    return-void
.end method
