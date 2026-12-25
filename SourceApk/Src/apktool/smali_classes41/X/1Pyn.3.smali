.class public final LX/1Pyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P4I;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 0

    iput-object p1, p0, LX/1Pyn;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    iput-object p2, p0, LX/1Pyn;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean p3, p0, LX/1Pyn;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Pyn;->LIZ:Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    iget-object v1, p0, LX/1Pyn;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, p0, LX/1Pyn;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLIFFJFJJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    return-void
.end method
