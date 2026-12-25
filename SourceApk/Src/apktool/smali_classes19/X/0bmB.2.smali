.class public final LX/0bmB;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

.field public final synthetic LLJJIJI:LX/07xt;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/18LP;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0agF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;LX/07xt;Landroid/app/Activity;LX/18LP;ILX/0agF;)V
    .locals 1

    iput-object p1, p0, LX/0bmB;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iput-object p2, p0, LX/0bmB;->LLJJIJI:LX/07xt;

    iput-object p3, p0, LX/0bmB;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0bmB;->LLJJIJIL:LX/18LP;

    iput p5, p0, LX/0bmB;->LLJJJ:I

    iput-object p6, p0, LX/0bmB;->LLJJJIL:LX/0agF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0bmB;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v1, p0, LX/0bmB;->LLJJIJI:LX/07xt;

    iget-object v0, p0, LX/0bmB;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Jp5;->LJIIZILJ(LX/07xt;Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0bmB;->LLJJIJIL:LX/18LP;

    iget v2, p0, LX/0bmB;->LLJJJ:I

    new-instance v1, LX/0agL;

    iget-object v0, p0, LX/0bmB;->LLJJJIL:LX/0agF;

    invoke-direct {v1, v0}, LX/0agL;-><init>(LX/0agF;)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->getBitmapList(Landroid/content/Context;LX/18LP;ILX/19eb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
