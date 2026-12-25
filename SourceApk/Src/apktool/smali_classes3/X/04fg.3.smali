.class public final LX/04fg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04cG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04dI;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;LX/04dI;)V
    .locals 1

    iput-object p2, p0, LX/04fg;->LL:LX/04dI;

    iput-object p1, p0, LX/04fg;->LLJJIJI:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/04cG;

    iget-object v0, p0, LX/04fg;->LL:LX/04dI;

    invoke-direct {v3, v0}, LX/04cG;-><init>(LX/03cw;)V

    new-instance v2, LX/04gW;

    iget-object v1, p0, LX/04fg;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/04fg;->LL:LX/04dI;

    invoke-direct {v2, v1, v3, v0}, LX/04gW;-><init>(LX/02LM;LX/04cG;LX/04dI;)V

    const-string/jumbo v0, "vprovider_vscope"

    invoke-static {v0, v2}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
