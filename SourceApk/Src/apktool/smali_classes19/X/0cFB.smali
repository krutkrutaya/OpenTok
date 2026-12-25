.class public final LX/0cFB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(LX/1MCD;)V
    .locals 1

    iput-object p1, p0, LX/0cFB;->LL:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/12Vz;

    new-instance v1, LX/0LTJ;

    iget-object v0, p0, LX/0cFB;->LL:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {v1, v0}, LX/0LTJ;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f111e94

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0LTK;

    iget-object v0, p0, LX/0cFB;->LL:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {v1, v0}, LX/0LTK;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
