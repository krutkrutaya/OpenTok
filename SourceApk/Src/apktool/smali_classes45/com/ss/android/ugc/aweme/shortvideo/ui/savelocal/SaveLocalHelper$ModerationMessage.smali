.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper$ModerationMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModerationMessage"
.end annotation


# instance fields
.field public final pass:Z
    .annotation runtime LX/03EW;
        value = "pass"
    .end annotation
.end field

.field public final vframeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "frame_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper$ModerationMessage;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper$ModerationMessage;->vframeId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper$ModerationMessage;->pass:Z

    return-void
.end method
