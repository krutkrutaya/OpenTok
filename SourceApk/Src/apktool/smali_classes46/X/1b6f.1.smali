.class public final LX/1b6f;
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
.field public final synthetic LL:LX/1b6d;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1b6d;F)V
    .locals 1

    iput-object p1, p0, LX/1b6f;->LL:LX/1b6d;

    iput p2, p0, LX/1b6f;->LLJJIJI:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1b6f;->LL:LX/1b6d;

    iget-object v1, v0, LX/1b6a;->LIZ:Landroid/view/View;

    iget v0, p0, LX/1b6f;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
