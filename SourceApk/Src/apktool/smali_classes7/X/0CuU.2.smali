.class public final LX/0CuU;
.super LX/0Brp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1EI5;
    }
.end annotation


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0Cua;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0Cud;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0CuU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0Cud;

    invoke-direct {v0}, LX/0Cud;-><init>()V

    sput-object v0, LX/0CuU;->LIZJ:LX/0Cud;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Brp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 3

    new-instance v1, LX/1EI3;

    invoke-direct {v1, p0, p2, p1}, LX/1EI3;-><init>(LX/0CuU;LX/1EH9;LX/0Dfx;)V

    new-instance v0, LX/1EKn;

    invoke-direct {v0, v1, p1}, LX/1EKn;-><init>(LX/1EI3;LX/0Dfx;)V

    new-instance v2, LX/1EKk;

    invoke-direct {v2, v0, p1, v1}, LX/1EKk;-><init>(LX/1EKn;LX/0Dfx;LX/1EI3;)V

    sget-object v1, LX/0BzQ;->LIZIZ:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    new-instance v0, LX/1EI4;

    invoke-direct {v0, v2}, LX/1EI4;-><init>(LX/1EKk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1EKk;->run()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "__prefetch"

    return-object v0
.end method
