.class public final LX/0ZJ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dY;)V
    .locals 0

    iput-object p1, p0, LX/0ZJ8;->LIZ:LX/09dS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZJ8;->LIZ:LX/09dS;

    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Observable completed without emitting"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    return-void
.end method
