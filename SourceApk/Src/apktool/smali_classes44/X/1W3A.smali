.class public final LX/1W3A;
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
.field public final synthetic LL:Landroid/util/JsonReader;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 1

    iput-object p1, p0, LX/1W3A;->LL:Landroid/util/JsonReader;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W3A;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "LottieCompositionFactory@fe8.fromJsonReader$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1W3A;->LL:Landroid/util/JsonReader;

    iget-object v1, p0, LX/1W3A;->LLJJIJI:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/1W4a;->LIZ(Landroid/util/JsonReader;)LX/1W3p;

    move-result-object v2

    sget-object v0, LX/1W3E;->LIZIZ:LX/1W3E;

    invoke-virtual {v0, v2, v1}, LX/1W3E;->LIZIZ(LX/1W3p;Ljava/lang/String;)V

    new-instance v1, LX/1W3R;

    invoke-direct {v1, v2}, LX/1W3R;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/1W3R;

    invoke-direct {v1, v0}, LX/1W3R;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
