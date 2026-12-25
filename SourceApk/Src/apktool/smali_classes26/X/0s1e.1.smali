.class public final LX/0s1e;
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
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0IWI;)V
    .locals 1

    iput-object p1, p0, LX/0s1e;->LL:LX/0TFy;

    iput-object p2, p0, LX/0s1e;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0s1e;->LL:LX/0TFy;

    iget-object v0, p0, LX/0s1e;->LLJJIJI:LX/0IWI;

    iput-object v0, v1, LX/0TFy;->LLLIIL:LX/0IWI;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
