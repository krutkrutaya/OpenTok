.class public final LX/1HBU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HBN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZFFZZ)V
    .locals 1

    iput-object p1, p0, LX/1HBU;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1HBU;->LLJJIJI:Z

    iput p3, p0, LX/1HBU;->LLJJIJIIJIL:F

    iput p4, p0, LX/1HBU;->LLJJIJIL:F

    iput-boolean p5, p0, LX/1HBU;->LLJJJ:Z

    iput-boolean p6, p0, LX/1HBU;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1HBN;

    iget-object v1, p0, LX/1HBU;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/1HBU;->LLJJIJI:Z

    iget v3, p0, LX/1HBU;->LLJJIJIIJIL:F

    iget v4, p0, LX/1HBU;->LLJJIJIL:F

    iget-boolean v5, p0, LX/1HBU;->LLJJJ:Z

    iget-boolean v6, p0, LX/1HBU;->LLJJJIL:Z

    invoke-interface/range {v0 .. v6}, LX/1HBN;->VK(Ljava/lang/String;ZFFZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
