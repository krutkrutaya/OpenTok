.class public final LX/15ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15fc;

.field public final synthetic LLJJIJI:LX/0Set;

.field public final synthetic LLJJIJIIJIL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/15fc;LX/0Set;LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/15ep;->LL:LX/15fc;

    iput-object p2, p0, LX/15ep;->LLJJIJI:LX/0Set;

    iput-object p3, p0, LX/15ep;->LLJJIJIIJIL:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ToolbarGiftBehavior@a3b.mGiftUnlockConsumer$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, p0, LX/15ep;->LL:LX/15fc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/15qw;

    invoke-direct {v2, v0}, LX/15qw;-><init>(LX/15fc;)V

    iget-object v0, p0, LX/15ep;->LLJJIJI:LX/0Set;

    iget-object v1, v0, LX/0Set;->LIZLLL:LX/0SdS;

    iget-object v0, p0, LX/15ep;->LLJJIJIIJIL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
