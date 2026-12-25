.class public final LX/18D2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18D0;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18D2;->LIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18D3;LX/18Br;)V
    .locals 5

    const/4 v2, 0x0

    iput v2, p0, LX/18D2;->LIZIZ:I

    iget-object v0, p0, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18D0;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v2, LX/18D1;

    invoke-direct {v2, p0, p2, p1}, LX/18D1;-><init>(LX/18D2;LX/18Br;LX/18D3;)V

    iget-object v1, p1, LX/18D3;->LIZ:LX/18DC;

    sget-object v0, LX/18DC;->APPLY:LX/18DC;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, p1, v2, v3}, LX/18D0;->LIZIZ(LX/18D3;LX/18D1;LX/18Cd;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    new-instance v1, LX/18Cd;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v3, v0}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-interface {p2, v1}, LX/18Br;->LIZ(LX/18Cd;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2}, LX/18D0;->LIZJ(LX/18D3;LX/18D1;)V

    return-void
.end method
