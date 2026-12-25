.class public final LX/0MZ8;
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
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/0MZ8;->LL:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/07eU;

    iget-object v0, p0, LX/0MZ8;->LL:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    const v0, 0x7f1133c9

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    iput v0, v1, LX/07es;->LIZLLL:I

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/07eU;->LIZIZ(I)V

    new-instance v1, LX/0eM0;

    iget-object v0, p0, LX/0MZ8;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0eM0;-><init>(Landroid/app/Activity;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getInboxAnalytics()LX/0UFB;

    move-result-object v1

    const-string v0, "permissions_toast_show"

    invoke-interface {v1, v0}, LX/0UFB;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
