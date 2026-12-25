.class public final LX/1ari;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1arh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1are;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1are;


# direct methods
.method public constructor <init>(LX/1are;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1ari;->LIZ:LX/1are;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/1are;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a206c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 2

    iget-object v0, p0, LX/1ari;->LIZ:LX/1are;

    iget-object v0, v0, LX/1are;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/bottom/DescBottomViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/bottom/DescBottomViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
