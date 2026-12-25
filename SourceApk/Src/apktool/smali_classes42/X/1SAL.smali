.class public final LX/1SAL;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/1SAN;


# direct methods
.method public constructor <init>(LX/1SAN;)V
    .locals 2

    iput-object p1, p0, LX/1SAL;->LLJJJIL:LX/1SAN;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1SAL;->LLJJJIL:LX/1SAN;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuR;

    iget-object v0, v0, LX/1RuR;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
