.class public final LX/0ONO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1DUV;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1DUV;)V
    .locals 1

    iput-object p1, p0, LX/0ONO;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ONO;->LLJJIJI:LX/1DUV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ONO;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ONO;->LLJJIJI:LX/1DUV;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/1DUU;

    invoke-direct {v0, v2}, LX/1DUU;-><init>(LX/1DUV;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
