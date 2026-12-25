.class public final LX/0Jxo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04aF;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/04aF;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0Jxo;->LL:LX/04aF;

    iput-object p2, p0, LX/0Jxo;->LLJJIJI:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0OLs;

    iget-object v1, p0, LX/0Jxo;->LL:LX/04aF;

    iget-object v0, p0, LX/0Jxo;->LLJJIJI:LX/02LM;

    invoke-direct {v2, v1, v0}, LX/0OLs;-><init>(LX/04aF;LX/02LM;)V

    return-object v2
.end method
