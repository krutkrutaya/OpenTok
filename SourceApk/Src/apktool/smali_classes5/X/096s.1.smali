.class public abstract LX/096s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/096s;LX/039i;)LX/092n;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, p1, v0}, LX/096s;->LIZIZ(LX/039i;Ljava/util/List;)LX/092n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract LIZ(LX/1U6W;)V
.end method

.method public abstract LIZIZ(LX/039i;Ljava/util/List;)LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/039i<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "LX/092n<",
            "*>;>;)",
            "LX/092n<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJ(Ljava/lang/String;LX/039i;)LX/092m;
.end method

.method public abstract LJFF(LX/039i;Ljava/lang/Object;)LX/092k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/039i<",
            "-TT;>;TT;)",
            "LX/092k<",
            "TT;>;"
        }
    .end annotation
.end method
