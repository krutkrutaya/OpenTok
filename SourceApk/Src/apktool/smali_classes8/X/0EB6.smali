.class public final LX/0EB6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0EAt<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0EB5;

.field public final synthetic LIZIZ:LX/07yB;


# direct methods
.method public constructor <init>(LX/07yB;LX/0EB5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0EB6;->LIZIZ:LX/07yB;

    iput-object p2, p0, LX/0EB6;->LIZ:LX/0EB5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0EB6;->LIZIZ:LX/07yB;

    new-instance v0, LX/0EDN;

    invoke-direct {v0, p0, p1}, LX/0EDN;-><init>(LX/0EB6;LX/08Bs;)V

    invoke-virtual {v1, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-void
.end method
