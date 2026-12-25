.class public final LX/0w3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w3x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0w3x<",
        "LX/0vPP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0w3o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0w3o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w3q;->LIZ:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1126

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0w3q;->LIZIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vPO;)V
    .locals 1

    iget-object v0, p0, LX/0w3q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0w3q;->LIZIZ:Landroid/view/View;

    return-object v0
.end method
