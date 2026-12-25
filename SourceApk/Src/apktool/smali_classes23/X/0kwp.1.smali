.class public final LX/0kwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kwo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0kwq;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0kwq;",
            ")",
            "LX/03D3<",
            "LX/0kwr;",
            ">;"
        }
    .end annotation

    new-instance v1, LY/ACallableS165S0300000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, LY/ACallableS165S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v0

    return-object v0
.end method
