.class public final LX/17is;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17it;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/17iu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03KJ<",
            "LX/17iu;",
            ">;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/17is;->LIZ:Z

    iput-object p2, p0, LX/17is;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/17is;->LIZJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, LX/17is;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/17is;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v4, p0, LX/17is;->LIZ:Z

    iget-object v0, p0, LX/17is;->LIZIZ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/17is;->LIZJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/17is;->LIZLLL:Landroid/content/Context;

    iget-object v0, p0, LX/17is;->LJ:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0, v4}, LX/17ip;->LIZIZ(Landroid/content/Context;LX/17iu;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast v3, LX/17iu;

    goto :goto_0
.end method
