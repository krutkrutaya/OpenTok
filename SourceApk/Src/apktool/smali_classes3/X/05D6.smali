.class public final LX/05D6;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/05AM;


# direct methods
.method public constructor <init>(LX/02LM;LX/05AM;)V
    .locals 1

    iput-object p1, p0, LX/05D6;->LL:LX/02LM;

    iput-object p2, p0, LX/05D6;->LLJJIJI:LX/05AM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/05Cm;->LJFF:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0CsK;

    iget-object v1, p0, LX/05D6;->LL:LX/02LM;

    iget-object v0, p0, LX/05D6;->LLJJIJI:LX/05AM;

    invoke-direct {v2, v1, v0}, LX/0CsK;-><init>(LX/02LM;LX/05AM;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
