.class public final LX/0GqV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Cw5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0BIR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zH;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GqV;->LL:Z

    iput-object p1, p0, LX/0GqV;->LLJJIJI:LX/02zH;

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Cw5;

    iget-boolean v0, p0, LX/0GqV;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05kU;->LJIIZILJ:Z

    iput-boolean v0, p1, LX/05kU;->LJIJ:Z

    :cond_0
    iget-object v0, p0, LX/0GqV;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0CCO;->LJJIIJZLJL(LX/0Cw5;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
