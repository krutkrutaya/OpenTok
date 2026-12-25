.class public final LX/13Hq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;)V
    .locals 0

    iput-object p1, p0, LX/13Hq;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v3, "minis.functionReportFinish"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/13Hq;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v3, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    return-void
.end method
