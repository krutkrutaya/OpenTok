.class public final LX/0GcE;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0GcE;->LL:I

    iput-object p2, p0, LX/0GcE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0GcE;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0GcE;->LL:I

    iget-object v2, p0, LX/0GcE;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0GcE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
