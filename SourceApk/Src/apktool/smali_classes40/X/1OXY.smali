.class public final LX/1OXY;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/1OXY;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1OXY;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1OXY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/1OXY;->LLJJIJIL:Z

    iput-object p3, p0, LX/1OXY;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v5, p0, LX/1OXY;->LL:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS31S1110000_38_I1;

    iget-object v3, p0, LX/1OXY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/1OXY;->LLJJIJIL:Z

    iget-object v1, p0, LX/1OXY;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS31S1110000_38_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1OXY;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    iget-boolean v2, p0, LX/1OXY;->LLJJIJIL:Z

    iget-object v1, p0, LX/1OXY;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;-><init>(ZLjava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
