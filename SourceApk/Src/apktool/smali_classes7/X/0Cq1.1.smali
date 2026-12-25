.class public final LX/0Cq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:LX/1GZn;


# instance fields
.field public final LIZ:LX/0Cq2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Cq1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Cq2;

    invoke-direct {v1}, LX/0Cq2;-><init>()V

    iput-object v1, p0, LX/0Cq1;->LIZ:LX/0Cq2;

    new-instance v0, LX/0CqT;

    invoke-direct {v0}, LX/0CqT;-><init>()V

    iput-object v0, v1, LX/0Cq2;->LIZIZ:LX/0CqT;

    return-void
.end method
