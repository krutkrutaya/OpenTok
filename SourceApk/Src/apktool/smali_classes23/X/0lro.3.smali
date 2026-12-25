.class public final LX/0lro;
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
.field public final synthetic LL:LX/07mk;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/07mk;I)V
    .locals 1

    iput-object p1, p0, LX/0lro;->LL:LX/07mk;

    iput p2, p0, LX/0lro;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Az7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lro;->LL:LX/07mk;

    iget v0, p0, LX/0lro;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/07mk;->LIZIZ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
