.class public final LX/0EqP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06Za;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Epo;


# direct methods
.method public constructor <init>(LX/0Epo;)V
    .locals 1

    iput-object p1, p0, LX/0EqP;->LL:LX/0Epo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/056I;->LIZIZ:LX/056I;

    iget-object v0, p0, LX/0EqP;->LL:LX/0Epo;

    iget-object v0, v0, LX/0Epo;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    return-object v0
.end method
