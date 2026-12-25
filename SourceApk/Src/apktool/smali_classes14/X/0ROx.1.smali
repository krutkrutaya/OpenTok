.class public final LX/0ROx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ROo;


# direct methods
.method public constructor <init>(LX/0ROo;)V
    .locals 1

    iput-object p1, p0, LX/0ROx;->LL:LX/0ROo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, LX/0ROx;->LL:LX/0ROo;

    iget-object v2, v0, LX/0ROo;->LLJJLIIIJLLLLLLLZ:LX/0RON;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v0, v1

    :goto_0
    iget-object v0, v0, LX/0RON;->LIZ:LX/0RNs;

    iget v0, v0, LX/0RNs;->LIZ:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v2, LX/0RON;->LIZ:LX/0RNs;

    iget v0, v0, LX/0RNs;->LIZIZ:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
