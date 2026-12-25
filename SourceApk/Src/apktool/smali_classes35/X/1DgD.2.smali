.class public final LX/1DgD;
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
.field public final synthetic LL:LX/1DgI;

.field public final synthetic LLJJIJI:LX/1DgZ;


# direct methods
.method public constructor <init>(LX/1DgI;LX/1DgZ;)V
    .locals 1

    iput-object p1, p0, LX/1DgD;->LL:LX/1DgI;

    iput-object p2, p0, LX/1DgD;->LLJJIJI:LX/1DgZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1DgD;->LL:LX/1DgI;

    iget-object v0, p0, LX/1DgD;->LLJJIJI:LX/1DgZ;

    iget v0, v0, LX/1DgZ;->LIZIZ:I

    int-to-long v2, v0

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/1DgI;->onProgress(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
