.class public final LX/1QVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QOq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0QOq<",
        "LX/064O;",
        "Ljava/util/Optional<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0QOq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOq<",
            "LX/064O;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QOq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QOq<",
            "LX/064O;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QVB;->LIZ:LX/0QOq;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QVB;->LIZ:LX/0QOq;

    invoke-interface {v0, p1}, LX/0QOq;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method
