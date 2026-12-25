.class public final LX/061t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03jg;


# direct methods
.method public constructor <init>(LX/03jg;)V
    .locals 1

    iput-object p1, p0, LX/061t;->LLJJIJI:LX/03jg;

    const/4 v0, 0x2

    iput v0, p0, LX/061t;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SettingsManager@6c19.loadLocal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v0, p0, LX/061t;->LL:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    iget-object v1, p0, LX/061t;->LLJJIJI:LX/03jg;

    const-string v0, "common"

    invoke-virtual {v1, v0}, LX/03jg;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/061t;->LL:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_1

    iget-object v1, p0, LX/061t;->LLJJIJI:LX/03jg;

    const-string/jumbo v0, "vod"

    invoke-virtual {v1, v0}, LX/03jg;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
