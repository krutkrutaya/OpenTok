.class public final LX/0Lej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Lel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lej;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Lel;

    invoke-direct {v0, p0}, LX/0Lel;-><init>(LX/0Lej;)V

    iput-object v0, p0, LX/0Lej;->LIZIZ:LX/0Lel;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0Lno;->LIZ:LX/0Lno;

    iget-object v1, p0, LX/0Lej;->LIZIZ:LX/0Lel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lno;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0Lno;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lej;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LL:J

    :cond_0
    return-void
.end method
