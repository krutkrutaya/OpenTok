.class public final LX/1VOl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

.field public final synthetic LLJJIJI:LX/1VOo;


# direct methods
.method public constructor <init>(LX/13pi;LX/1VOo;)V
    .locals 0

    iput-object p1, p0, LX/1VOl;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1VOl;->LLJJIJI:LX/1VOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1VOl;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1VOl;->LLJJIJI:LX/1VOo;

    iget-object v0, v0, LX/1VOo;->LJI:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->reset()V

    return-void
.end method
