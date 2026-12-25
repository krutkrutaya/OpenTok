.class public final LX/0DTx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DV1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DTs;


# direct methods
.method public constructor <init>(LX/0DTs;)V
    .locals 1

    iput-object p1, p0, LX/0DTx;->LL:LX/0DTs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0DTx;->LL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LLJJJJLIIL:Landroid/content/Context;

    new-instance v1, LX/0DV1;

    invoke-direct {v1, v0}, LX/0DV1;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/05Lu;->LLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-object v1
.end method
