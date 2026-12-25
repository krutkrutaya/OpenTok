.class public final LX/0QB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0OZJ;

.field public final synthetic LLJJIJI:LX/1Dxg;


# direct methods
.method public constructor <init>(LX/1Dxg;LX/0OZJ;)V
    .locals 0

    iput-object p1, p0, LX/0QB9;->LLJJIJI:LX/1Dxg;

    iput-object p2, p0, LX/0QB9;->LL:LX/0OZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "NativeFacade@bbc3.getI18nResourceByNative$1$onResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0QB9;->LLJJIJI:LX/1Dxg;

    iget-object v0, p0, LX/0QB9;->LL:LX/0OZJ;

    invoke-virtual {v1, v0}, LX/1Dxg;->LIZIZ(LX/0OZJ;)V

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
