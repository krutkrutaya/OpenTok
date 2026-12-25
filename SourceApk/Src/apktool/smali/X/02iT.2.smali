.class public final LX/02iT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/01Gs;


# direct methods
.method public constructor <init>(LX/01Gs;LX/05Kr;)V
    .locals 1

    iput-object p2, p0, LX/02iT;->LL:LX/05Kr;

    iput-object p1, p0, LX/02iT;->LLJJIJI:LX/01Gs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02iT;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/02iT;->LLJJIJI:LX/01Gs;

    iget-object v0, v0, LX/01Gs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Tu;

    iget-object v0, p0, LX/02iT;->LLJJIJI:LX/01Gs;

    iget-object v0, v0, LX/01Gs;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/00Tu;->LIZJ(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
