.class public final LX/1Uu6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Uu6;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Uu6;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Uu6;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Uu6;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/05zA;->LIZ:LX/05zA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05zA;->LIZLLL:LX/05k0;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    iget-object v0, p0, LX/1Uu6;->LL:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, LX/0AxJ;->withContext([Ljava/lang/Object;)V

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/05zA;->LJFF:LX/05k0;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/1Uu6;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, LX/0AxJ;->withContext([Ljava/lang/Object;)V

    sget-object v1, LX/05zA;->LJI:LX/05k0;

    iget v0, p0, LX/1Uu6;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/05zA;->LJII:LX/05k0;

    iget-object v0, p0, LX/1Uu6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
