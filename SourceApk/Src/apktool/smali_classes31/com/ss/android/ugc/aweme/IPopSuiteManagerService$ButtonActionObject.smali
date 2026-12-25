.class public final Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonActionObject"
.end annotation


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final btnDeeplink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_deeplink"
    .end annotation
.end field

.field public final minVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "min_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;->actionType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;->btnDeeplink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;->minVersion:Ljava/lang/String;

    return-void
.end method
