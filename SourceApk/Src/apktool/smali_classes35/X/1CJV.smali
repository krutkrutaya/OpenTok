.class public final LX/1CJV;
.super LX/0LHU;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const-wide/16 v0, 0x3a98

    invoke-direct {p0, p2, v0, v1, p1}, LX/0LHU;-><init>(IJLandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0LHU;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1CJT;

    invoke-direct {v3}, LX/1CJT;-><init>()V

    iget-object v2, p0, LX/0LHU;->LJIIL:LX/0LKc;

    invoke-virtual {v2, v3}, LX/0LKc;->LIZIZ(LX/0Lw2;)V

    iget-object v0, p0, LX/0LHU;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw3;

    iget-object v1, v0, LX/0Lw3;->LIZLLL:LX/0Lw6;

    iget-object v0, v3, LX/0Lw3;->LIZLLL:LX/0Lw6;

    invoke-virtual {v2, v1, v0}, LX/0LKc;->LIZ(LX/0Lw6;LX/0Lw6;)V

    return-void
.end method
