.class public final LX/0u45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0u45;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0u45;

    invoke-direct {v0}, LX/0u45;-><init>()V

    sput-object v0, LX/0u45;->LL:LX/0u45;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "BSRDropFrameHandler@fa9.endScroll$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0Aji;

    sget-boolean v0, LX/099r;->LIZ:Z

    invoke-static {}, LX/03WB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    :goto_0
    sget-object v5, LX/0AgS;->FEED_FORYOU_SCROLL_BAD_CONTINUOUS:LX/0AgS;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1c

    invoke-direct/range {v3 .. v9}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v3}, LX/0BC3;->LIZ(LX/0Aji;)V

    goto :goto_1

    :cond_0
    sget-object v4, LX/0Ae4;->FEED_FORYOU:LX/0Ae4;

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
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
