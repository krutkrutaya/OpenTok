.class public final LX/1HFl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HFi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1HGI;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(IILX/1HGI;Z)V
    .locals 1

    iput p1, p0, LX/1HFl;->LL:I

    iput p2, p0, LX/1HFl;->LLJJIJI:I

    iput-object p3, p0, LX/1HFl;->LLJJIJIIJIL:LX/1HGI;

    iput-boolean p4, p0, LX/1HFl;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1HFi;

    iget v1, p0, LX/1HFl;->LL:I

    iget v2, p0, LX/1HFl;->LLJJIJI:I

    iget-object v3, p0, LX/1HFl;->LLJJIJIIJIL:LX/1HGI;

    iget-boolean v4, p0, LX/1HFl;->LLJJIJIL:Z

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, LX/1HFi;->vz1(IILX/1HGI;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
