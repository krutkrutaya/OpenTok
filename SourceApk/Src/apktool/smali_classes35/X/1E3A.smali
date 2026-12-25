.class public final LX/1E3A;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E39;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJIJI:LX/1E3B;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    iput-object p1, p0, LX/1E3A;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v0, LX/1E3B;

    invoke-direct {v0, p0}, LX/1E3B;-><init>(LX/1E3A;)V

    iput-object v0, p0, LX/1E3A;->LLJJIJI:LX/1E3B;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    iget-object v1, p0, LX/1E3A;->LLJJIJI:LX/1E3B;

    const-string v0, "onPageStarted"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    iget-object v1, p0, LX/1E3A;->LLJJIJI:LX/1E3B;

    const-string v0, "onPageFinished"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
