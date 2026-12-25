.class public final LX/16SJ;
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
.field public final synthetic LL:LX/16SA;


# direct methods
.method public constructor <init>(LX/16SA;)V
    .locals 1

    iput-object p1, p0, LX/16SJ;->LL:LX/16SA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/16SJ;->LL:LX/16SA;

    iget-object v3, v0, LX/16SA;->LIZIZ:LX/16S2;

    const/16 v2, -0x3e8

    const/16 v1, -0x3f0

    const/4 v0, -0x2

    invoke-static {v3, v0, v2, v1}, LX/16S2;->LIZ(LX/16S2;III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
