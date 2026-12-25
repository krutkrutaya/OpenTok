.class public final LX/0q39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0ULk;


# direct methods
.method public constructor <init>(JLX/0ULl;)V
    .locals 0

    iput-wide p1, p0, LX/0q39;->LL:J

    iput-object p3, p0, LX/0q39;->LLJJIJI:LX/0ULk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "Compressor@97d.compressDirToZstdAsync$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    new-instance v3, LX/0ULo;

    iget-wide v1, p0, LX/0q39;->LL:J

    iget-object v0, p0, LX/0q39;->LLJJIJI:LX/0ULk;

    invoke-direct {v3, v1, v2, v0}, LX/0ULo;-><init>(JLX/0ULk;)V

    invoke-static {v3}, LX/0AKl;->LJIILL(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
