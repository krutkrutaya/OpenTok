.class public final LX/0uVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CVo;

.field public final synthetic LIZIZ:LX/0Hqx;


# direct methods
.method public constructor <init>(LX/0Hqx;LX/0CVo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVb;->LIZIZ:LX/0Hqx;

    iput-object p2, p0, LX/0uVb;->LIZ:LX/0CVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0uVb;->LIZIZ:LX/0Hqx;

    iget-object v2, v0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v1, v0, LX/0Hqx;->LIZ:LX/0Hq3;

    iget-object v0, p0, LX/0uVb;->LIZ:LX/0CVo;

    invoke-virtual {v2, v1, v0}, LX/0CEN;->LJIIJ(LX/0Hq3;LX/0CVo;)V

    const/4 v0, 0x0

    return-object v0
.end method
