.class public final LX/0Cse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CsQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0CsQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Brn;


# direct methods
.method public constructor <init>(LX/0Brn;)V
    .locals 0

    iput-object p1, p0, LX/0Cse;->LIZ:LX/0Brn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Cse;->create()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1EGy;

    iget-object v0, p0, LX/0Cse;->LIZ:LX/0Brn;

    invoke-direct {v1, v0}, LX/1EGy;-><init>(LX/0Brn;)V

    return-object v1
.end method
