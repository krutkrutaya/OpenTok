.class public final LX/0kz0;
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
    .locals 3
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

    new-instance v0, LX/0kz3;

    invoke-direct {v0, p2, p0, p1}, LX/0kz3;-><init>(LX/0kwq;LX/0kz0;Ljava/util/Map;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    new-instance v1, LY/AkS178S0300000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, p0, p1, v0}, LY/AkS178S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v0

    return-object v0
.end method
