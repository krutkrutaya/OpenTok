.class public final LX/0xEM;
.super LX/0I0N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0I0N<",
        "LX/0wsp;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0JeS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0JeS;)V
    .locals 0

    invoke-direct {p0}, LX/0I0N;-><init>()V

    iput-object p1, p0, LX/0xEM;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xEM;->LIZIZ:LX/0JeS;

    return-void
.end method


# virtual methods
.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 1

    check-cast p1, LX/0wsp;

    new-instance v0, LX/0xEN;

    invoke-direct {v0, p1, p0}, LX/0xEN;-><init>(LX/0wsp;LX/0xEM;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
