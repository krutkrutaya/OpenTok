.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/Data;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final showConsentPage:Z
    .annotation runtime LX/03EW;
        value = "show_consent_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/network/Data;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/Data;->showConsentPage:Z

    return-void
.end method
