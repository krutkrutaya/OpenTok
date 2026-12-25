.class public final LX/0cuZ;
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
.field public final synthetic LL:LX/0d0Z;

.field public final synthetic LLJJIJI:LX/1Hf1;


# direct methods
.method public constructor <init>(LX/0d0Z;LX/1Hf1;)V
    .locals 1

    iput-object p1, p0, LX/0cuZ;->LL:LX/0d0Z;

    iput-object p2, p0, LX/0cuZ;->LLJJIJI:LX/1Hf1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0MJP;

    iget-object v1, p0, LX/0cuZ;->LL:LX/0d0Z;

    iget-object v0, p0, LX/0cuZ;->LLJJIJI:LX/1Hf1;

    invoke-direct {v2, v1, v0}, LX/0MJP;-><init>(LX/0d0Z;LX/1Hf1;)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
