.class public final LX/16ay;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/SpannableStringBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/16ay;->LL:I

    iput p2, p0, LX/16ay;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroid/text/SpannableStringBuilder;

    iget v1, p0, LX/16ay;->LL:I

    iget v2, p0, LX/16ay;->LLJJIJI:I

    const/16 v3, 0x3d

    const/4 v4, 0x0

    const/16 v5, 0x21

    invoke-static/range {v0 .. v5}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
