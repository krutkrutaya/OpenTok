.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ActionToReportStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final click:Z
    .annotation runtime LX/03EW;
        value = "click"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ActionToReportStruct;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ActionToReportStruct;->click:Z

    return-void
.end method
