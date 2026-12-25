.class public final LX/0B7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B7b;


# static fields
.field public static final LJFF:Ljava/util/logging/Logger;


# instance fields
.field public final LIZ:LX/0B7Y;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:LX/0B7O;

.field public final LIZLLL:LX/0B6j;

.field public final LJ:LX/0B6m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0B5p;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0B5p"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0B7d;->LJFF:Ljava/util/logging/Logger;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LX/0B7O;LX/0B7Y;LX/0B6j;LX/0B6m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7d;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0B7d;->LIZJ:LX/0B7O;

    iput-object p3, p0, LX/0B7d;->LIZ:LX/0B7Y;

    iput-object p4, p0, LX/0B7d;->LIZLLL:LX/0B6j;

    iput-object p5, p0, LX/0B7d;->LJ:LX/0B6m;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0EWo;LX/0CxO;LX/0B7q;)V
    .locals 2

    iget-object v1, p0, LX/0B7d;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0EXq;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0EXq;-><init>(LX/0B7d;LX/0B7q;LX/0EWo;LX/0CxO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
