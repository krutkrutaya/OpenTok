.class public final Lcom/ss/android/ugc/aweme/profile/model/AGSWarning;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final agsWarningPopupWindow:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;
    .annotation runtime LX/03EW;
        value = "popup_window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/AGSWarning;-><init>(Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarning;->agsWarningPopupWindow:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

    return-void
.end method
