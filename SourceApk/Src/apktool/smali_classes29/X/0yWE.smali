.class public final LX/0yWE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yVW;


# instance fields
.field public final synthetic LIZ:LX/0yWB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yWB<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yWB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yWB<",
            "Lsv7/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWE;->LIZ:LX/0yWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0yWE;->LIZ:LX/0yWB;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    return-void
.end method
