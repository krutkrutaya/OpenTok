.class public final LX/1UT4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1UT6;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroid/view/View;LX/1UT6;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/1UT4;->LL:Landroid/view/View;

    iput p1, p0, LX/1UT4;->LLJJIJI:I

    iput-object p4, p0, LX/1UT4;->LLJJIJIIJIL:LX/1UT6;

    iput p2, p0, LX/1UT4;->LLJJIJIL:I

    iput-object p5, p0, LX/1UT4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1UT4;->LL:Landroid/view/View;

    iget v3, p0, LX/1UT4;->LLJJIJI:I

    iget-object v2, p0, LX/1UT4;->LLJJIJIIJIL:LX/1UT6;

    iget v1, p0, LX/1UT4;->LLJJIJIL:I

    iget-object v0, p0, LX/1UT4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v4, v2, v0}, LX/1UT1;->LIZIZ(IILandroid/view/View;LX/1UT6;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
