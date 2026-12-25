.class public final LX/1XKw;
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
.field public final synthetic LL:LX/0O7h;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0O7h;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XKw;->LL:LX/0O7h;

    iput-object p2, p0, LX/1XKw;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1XKw;->LL:LX/0O7h;

    iget-object v1, p0, LX/1XKw;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, LX/0O7h;->LJIILLIIL()LX/1XKW;

    move-result-object v0

    iget-object v3, v0, LX/1XKW;->LIZ:Lcom/lynx/starlight/nodes/StarlightNode;

    invoke-static {v1}, LX/0NYE;->LIZ(Ljava/lang/String;)LX/1EkW;

    move-result-object v0

    iget-wide v1, v3, Lcom/lynx/starlight/nodes/StarlightNode;->LIZ:J

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/lynx/starlight/nodes/StarlightNode;->nativeSetMarginAuto(JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
