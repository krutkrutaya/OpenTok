.class public final LX/0qym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Aq;


# instance fields
.field public LIZ:LX/06wM;

.field public final LIZIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/06wM;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qym;->LIZ:LX/06wM;

    iput-object p2, p0, LX/0qym;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H5C;)V
    .locals 4

    iget-object v3, p0, LX/0qym;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS8S1200000_23_I1;

    const-string v1, "CALLBACK"

    const/4 v0, 0x3

    invoke-direct {v2, p1, p0, v1, v0}, LY/ARunnableS8S1200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0H5C;)V
    .locals 4

    iget-object v3, p0, LX/0qym;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS8S1200000_23_I1;

    const-string v1, "RETURN"

    const/4 v0, 0x3

    invoke-direct {v2, p1, p0, v1, v0}, LY/ARunnableS8S1200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0H5C;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
