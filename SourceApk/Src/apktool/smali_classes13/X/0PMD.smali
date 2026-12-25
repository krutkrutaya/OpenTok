.class public final LX/0PMD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PMD;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "SearchImageLoadManager@b294.applyV2OptimizationsNoIntercept$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0PMD;->LL:Ljava/lang/String;

    sget-object v3, LX/0Gk3;->LIZ:LX/0Gk3;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, -0x1

    const/4 v9, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0Gk3;->LIZ(Ljava/lang/String;LX/1V2w;Ljava/lang/String;IIZ)LX/0RWz;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
