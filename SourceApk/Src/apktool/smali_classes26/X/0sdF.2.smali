.class public final LX/0sdF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sbP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BEn;

.field public final synthetic LLJJIJI:LX/0TEq;


# direct methods
.method public constructor <init>(LX/0BEn;LX/0TEq;)V
    .locals 1

    iput-object p1, p0, LX/0sdF;->LL:LX/0BEn;

    iput-object p2, p0, LX/0sdF;->LLJJIJI:LX/0TEq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0sdF;->LL:LX/0BEn;

    iget-object v3, p0, LX/0sdF;->LLJJIJI:LX/0TEq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0sYk;->DETAIL:LX/0sYk;

    const/4 v1, 0x0

    const-string v0, "playbook_guide_capsule"

    invoke-interface {v3, v2, v0, v1}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
