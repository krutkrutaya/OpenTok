.class public final LX/1R7r;
.super LX/1R7q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R7q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1R8H;)V
    .locals 0

    invoke-direct {p0}, LX/1R7q;-><init>()V

    iput-object p1, p0, LX/1R7r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1R7r;->LIZIZ:Ljava/lang/Runnable;

    return-void
.end method
