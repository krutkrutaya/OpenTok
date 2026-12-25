.class public final Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final toastContent:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;
    .annotation runtime LX/03EW;
        value = "toast_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;->toastContent:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;

    return-void
.end method
