.class public abstract LX/03MF;
.super LX/03MC;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Mh;

    invoke-direct {v0}, LX/03Mh;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03MC;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LLJ()Ljava/util/concurrent/Executor;
.end method

.method public abstract close()V
.end method
