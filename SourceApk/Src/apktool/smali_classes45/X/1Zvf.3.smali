.class public final LX/1Zvf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06oI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zvb;


# direct methods
.method public constructor <init>(LX/1Zvb;)V
    .locals 1

    iput-object p1, p0, LX/1Zvf;->LL:LX/1Zvb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06oI;

    iget-object v1, p0, LX/1Zvf;->LL:LX/1Zvb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06oI;->TTMScenePackageMd5Mismatch:LX/06oI;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/1Zvb;->LJ(LX/06oI;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, LX/1Zvb;->LIZLLL(LX/06oI;)V

    goto :goto_0
.end method
