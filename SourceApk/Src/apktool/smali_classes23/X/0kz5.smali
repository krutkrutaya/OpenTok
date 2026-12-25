.class public final LX/0kz5;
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

    new-instance v0, LX/0kz4;

    invoke-direct {v0, p2, p0, p1}, LX/0kz4;-><init>(LX/0kwq;LX/0kz5;Ljava/util/Map;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method
