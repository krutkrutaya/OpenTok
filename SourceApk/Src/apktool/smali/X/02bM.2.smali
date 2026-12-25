.class public final LX/02bM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02bO;


# direct methods
.method public constructor <init>(LX/02bO;)V
    .locals 1

    iput-object p1, p0, LX/02bM;->LL:LX/02bO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02bM;->LL:LX/02bO;

    iget-object v0, v0, LX/02bO;->LLJJIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02bM;->LL:LX/02bO;

    invoke-virtual {v0}, LX/02bO;->LJIILL()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02bM;->LL:LX/02bO;

    invoke-virtual {v0}, LX/02bO;->getSpeed()F

    move-result v0

    neg-float v0, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02bM;->LL:LX/02bO;

    invoke-virtual {v0}, LX/02bO;->getSpeed()F

    move-result v0

    goto :goto_0
.end method
