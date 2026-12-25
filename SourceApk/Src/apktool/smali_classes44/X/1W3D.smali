.class public final LX/1W3D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/1W3R<",
        "LX/1W3p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1W3D;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1W3D;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "LottieCompositionFactory@fe8.fromAsset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1W3D;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1W3D;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1W39;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/1W3R;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
