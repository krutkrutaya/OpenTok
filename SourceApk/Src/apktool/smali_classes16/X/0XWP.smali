.class public final LX/0XWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ae4;


# direct methods
.method public constructor <init>(LX/0Ae4;)V
    .locals 0

    iput-object p1, p0, LX/0XWP;->LL:LX/0Ae4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "BSRDropFrameHandler@fa9.endScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0Aji;

    iget-object v4, p0, LX/0XWP;->LL:LX/0Ae4;

    sget-object v5, LX/0AgS;->FEED_FORYOU_JANK:LX/0AgS;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1c

    invoke-direct/range {v3 .. v9}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v3}, LX/0BC3;->LIZ(LX/0Aji;)V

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
