.class public final LX/1Vdv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Vbt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1Vdv;->LL:Ljava/lang/String;

    iput p2, p0, LX/1Vdv;->LLJJIJI:I

    iput p3, p0, LX/1Vdv;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Vdv;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    iget-object v3, p0, LX/1Vdv;->LL:Ljava/lang/String;

    iget v2, p0, LX/1Vdv;->LLJJIJI:I

    iget v1, p0, LX/1Vdv;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1Vdv;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0xaa;->z5(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
