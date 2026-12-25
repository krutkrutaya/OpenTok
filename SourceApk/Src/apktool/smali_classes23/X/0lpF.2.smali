.class public final LX/0lpF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Luk;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/0lpF;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0lpF;->LLJJIJI:LX/05Kr;

    iput-object p1, p0, LX/0lpF;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0lpF;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0lpF;->LLJJIJIIJIL:Landroid/view/View;

    const-string v1, "not_now"

    iget-object v0, p0, LX/0lpF;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/0lpC;->LIZIZ(LX/05Kr;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
