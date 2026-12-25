.class public final LX/11TF;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

.field public final synthetic LLJJIJI:LX/11TP;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;LX/11TP;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;",
            "LX/11TP;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11TF;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iput-object p2, p0, LX/11TF;->LLJJIJI:LX/11TP;

    iput-object p3, p0, LX/11TF;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/11TF;->LLJJIJIL:I

    iput-object p5, p0, LX/11TF;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, LX/11TF;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v4, p0, LX/11TF;->LLJJIJI:LX/11TP;

    iget-object v3, p0, LX/11TF;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/11TF;->LLJJIJIL:I

    iget-object v1, p0, LX/11TF;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLI:I

    if-ne v0, v2, :cond_0

    iput-object v3, v4, LX/11TP;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/11TF;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;

    iget-object v3, p0, LX/11TF;->LLJJIJI:LX/11TP;

    iget v2, p0, LX/11TF;->LLJJIJIL:I

    iget-object v1, p0, LX/11TF;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLI:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/11TP;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
