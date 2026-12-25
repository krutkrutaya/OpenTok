.class public final LX/0KDR;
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
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/036g;I)V
    .locals 1

    iput-object p1, p0, LX/0KDR;->LL:LX/036g;

    iput p2, p0, LX/0KDR;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0KDR;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    iget-object v0, p0, LX/0KDR;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01de;->setFrame(I)V

    iget-object v0, p0, LX/0KDR;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    iget-object v0, p0, LX/0KDR;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v3

    new-instance v2, LX/0KDQ;

    iget-object v1, p0, LX/0KDR;->LL:LX/036g;

    iget v0, p0, LX/0KDR;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/0KDQ;-><init>(LX/036g;I)V

    invoke-static {v3, v2}, LX/036g;->LJJIJIIJI(LX/03GH;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
