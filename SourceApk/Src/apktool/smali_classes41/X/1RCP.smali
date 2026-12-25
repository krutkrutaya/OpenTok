.class public final LX/1RCP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/hybrid/spark/page/SparkActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    iput-object p1, p0, LX/1RCP;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 1

    iget-object v0, p0, LX/1RCP;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1RCL;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method
