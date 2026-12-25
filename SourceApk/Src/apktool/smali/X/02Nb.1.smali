.class public final LX/02Nb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/00qs;

.field public final synthetic LLJJIJIIJIL:LX/00OG;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ZLX/00qs;LX/00OG;I)V
    .locals 1

    iput-boolean p1, p0, LX/02Nb;->LL:Z

    iput-object p2, p0, LX/02Nb;->LLJJIJI:LX/00qs;

    iput-object p3, p0, LX/02Nb;->LLJJIJIIJIL:LX/00OG;

    iput p4, p0, LX/02Nb;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v3, p0, LX/02Nb;->LL:Z

    iget-object v2, p0, LX/02Nb;->LLJJIJI:LX/00qs;

    iget-object v1, p0, LX/02Nb;->LLJJIJIIJIL:LX/00OG;

    iget v0, p0, LX/02Nb;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/00OO;->LIZ(ZLX/00qs;LX/00OG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
