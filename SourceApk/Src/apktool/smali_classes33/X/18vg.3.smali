.class public final LX/18vg;
.super LX/18fB;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 1

    const-string v0, "sound_effect_panel"

    invoke-direct {p0, p1, v0}, LX/18fB;-><init>(LX/18LM;Ljava/lang/String;)V

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18vg;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-super {p0}, LX/18fA;->LIZIZ()V

    iget-object v0, p0, LX/18vg;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HsU;

    iget-object v0, p0, LX/18fB;->LLJJJJJIL:LX/18mr;

    iput-object v0, v1, LX/1HsU;->LJFF:LX/18mr;

    return-void
.end method
