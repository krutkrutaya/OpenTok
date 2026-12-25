.class public final LX/0IU7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IU6;


# instance fields
.field public final synthetic LIZ:LX/06Lk;


# direct methods
.method public constructor <init>(LX/06Lk;)V
    .locals 0

    iput-object p1, p0, LX/0IU7;->LIZ:LX/06Lk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0IU7;->LIZ:LX/06Lk;

    invoke-interface {v0, p1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create service"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
