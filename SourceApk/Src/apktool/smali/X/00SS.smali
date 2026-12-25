.class public final LX/00SS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/aweme/storage/CompatJobService;


# direct methods
.method public constructor <init>(Lcom/aweme/storage/CompatJobService;)V
    .locals 0

    iput-object p1, p0, LX/00SS;->LL:Lcom/aweme/storage/CompatJobService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "CompatJobService@3e1c.onStartJob$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/00SS;->LL:Lcom/aweme/storage/CompatJobService;

    const-string v0, "disk_auto_clean_monitor"

    invoke-static {v0}, LX/03T9;->LIZJ(Ljava/lang/String;)Z

    invoke-static {v1}, LX/01DQ;->LIZIZ(Landroid/content/Context;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
