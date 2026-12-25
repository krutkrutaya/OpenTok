.class public final LX/0AcO;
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
.field public final synthetic LL:LX/0Ac8;


# direct methods
.method public constructor <init>(LX/0Ac8;)V
    .locals 1

    iput-object p1, p0, LX/0AcO;->LL:LX/0Ac8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    iget-object v0, p0, LX/0AcO;->LL:LX/0Ac8;

    invoke-static {v0}, LX/08hk;->LJ(LX/0Ac8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
