.class public final Lcom/ss/android/ugc/aweme/base/AnchorListManager$AnchorLogExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/base/AnchorListManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorLogExtra"
.end annotation


# instance fields
.field public final impressionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager$AnchorLogExtra;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/AnchorListManager$AnchorLogExtra;->impressionType:Ljava/lang/String;

    return-void
.end method
