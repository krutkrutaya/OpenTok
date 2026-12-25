.class public final LX/1QtZ;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;)V
    .locals 0

    iput-object p1, p0, LX/1QtZ;->LL:Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1QtZ;->LL:Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;->LJII:J

    invoke-super {p0, p1}, LX/0BVi;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
