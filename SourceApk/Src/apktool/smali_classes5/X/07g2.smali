.class public final LX/07g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJ:LX/07f5;

.field public static LJFF:Ljava/lang/Runnable;


# instance fields
.field public final LIZ:LX/07f5;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07g2;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, LX/07f5;->LIZ:LX/07f6;

    invoke-direct {p0, v0}, LX/07g2;-><init>(LX/07f5;)V

    return-void
.end method

.method public constructor <init>(LX/07f5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07g2;->LIZ:LX/07f5;

    sget-object v0, LX/07g2;->LJFF:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const-class v2, LX/07g2;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/07g2;->LJFF:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput-object v0, LX/07g2;->LJFF:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    new-instance v0, LX/0C49;

    invoke-direct {v0}, LX/0C49;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07g2;->LIZIZ:LX/02zH;

    new-instance v0, LX/0BpR;

    invoke-direct {v0, p0}, LX/0BpR;-><init>(LX/07g2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07g2;->LIZJ:LX/02zH;

    new-instance v0, LX/0BpT;

    invoke-direct {v0}, LX/0BpT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07g2;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BpX;)LX/0Bpe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CYW;",
            ">(",
            "LX/0BpX<",
            "TD;>;)",
            "LX/0Bpe<",
            "TD;>;"
        }
    .end annotation

    new-instance v1, LX/0Bpe;

    iget-object v0, p0, LX/07g2;->LIZ:LX/07f5;

    invoke-direct {v1, p0, p1, v0}, LX/0Bpe;-><init>(LX/07g2;LX/0BpW;LX/07f5;)V

    return-object v1
.end method

.method public final LIZIZ(LX/0M4F;)LX/0Bpe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0M4F<",
            "TD;>;)",
            "LX/0Bpe<",
            "TD;>;"
        }
    .end annotation

    new-instance v1, LX/0Bpe;

    iget-object v0, p0, LX/07g2;->LIZ:LX/07f5;

    invoke-direct {v1, p0, p1, v0}, LX/0Bpe;-><init>(LX/07g2;LX/0BpW;LX/07f5;)V

    return-object v1
.end method
