.class public final LX/0lJe;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

.field public final synthetic LLJJIJI:LX/0O9c;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;LX/0O9c;II)V
    .locals 1

    iput-object p1, p0, LX/0lJe;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    iput-object p2, p0, LX/0lJe;->LLJJIJI:LX/0O9c;

    iput p3, p0, LX/0lJe;->LLJJIJIIJIL:I

    iput p4, p0, LX/0lJe;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0lJe;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    iget-object v3, p0, LX/0lJe;->LLJJIJI:LX/0O9c;

    iget v2, p0, LX/0lJe;->LLJJIJIIJIL:I

    iget v1, p0, LX/0lJe;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->m6(LX/0O9c;IIZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
