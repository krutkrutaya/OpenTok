.class public final LX/16QR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/16QQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16QU;


# direct methods
.method public constructor <init>(LX/16QU;)V
    .locals 1

    iput-object p1, p0, LX/16QR;->LL:LX/16QU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/16QQ;

    iget-object v0, p0, LX/16QR;->LL:LX/16QU;

    iget-object v1, v0, LX/16Pw;->LIZIZ:LX/16Px;

    iget-object v0, v0, LX/16QU;->LJFF:LX/16QS;

    invoke-direct {v2, v1, v0}, LX/16QQ;-><init>(LX/16Px;LX/16QS;)V

    return-object v2
.end method
