.class public final Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hasShown:Z

.field public final moduleType:I
    .annotation runtime LX/03EW;
        value = "module_type"
    .end annotation
.end field

.field public final popWindow:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;
    .annotation runtime LX/03EW;
        value = "pop_window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;-><init>(ILcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->moduleType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->popWindow:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnPopWindow;

    return-void
.end method


# virtual methods
.method public final setHasShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnModule;->hasShown:Z

    return-void
.end method
