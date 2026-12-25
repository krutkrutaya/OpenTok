.class public final LX/1O69;
.super LX/0S5u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0S5u<",
        "LX/03e4;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0S5u;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04qW<",
            "LX/03e4;",
            ">;",
            "Ljava/lang/Object;",
            "LX/0Ff4<",
            "*>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/04qW;->LIZ:Ljava/lang/Class;

    new-instance v0, LX/1O6A;

    invoke-direct {v0, p0, v1}, LX/1O6A;-><init>(LX/1O69;Ljava/lang/Class;)V

    invoke-virtual {v0}, LX/04mE;->LJIIIZ()V

    iput-object v0, p1, LX/04qW;->LIZLLL:Ljava/lang/Object;

    return-void
.end method
