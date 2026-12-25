.class public final LX/08oR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08oS;

    invoke-direct {v0}, LX/08oS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08oR;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0SZu;)V
    .locals 2

    sget-object v0, LX/08oR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0SZv;

    invoke-direct {v0, p0}, LX/0SZv;-><init>(LX/0SZu;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static LIZIZ(LX/0NWS;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    sget-object v0, LX/08oR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0NWj;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0NWj;-><init>(LX/0NWS;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
