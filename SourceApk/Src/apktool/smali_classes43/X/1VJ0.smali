.class public final LX/1VJ0;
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
.field public final synthetic LL:LX/0EHE;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EHE;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1VJ0;->LL:LX/0EHE;

    iput-boolean p2, p0, LX/1VJ0;->LLJJIJI:Z

    iput-object p3, p0, LX/1VJ0;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v1, "InnerPushPopupWindow_Exit"

    const-string v0, "Exit onAnimationEnd"

    invoke-static {v1, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VJ0;->LL:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->dismiss()V

    sget-object v3, LX/0H8V;->LIZ:LX/0H8X;

    iget-object v0, p0, LX/1VJ0;->LL:LX/0EHE;

    iget-object v2, v0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-boolean v1, p0, LX/1VJ0;->LLJJIJI:Z

    iget-object v0, p0, LX/1VJ0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0H8X;->LJFF(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1VJ0;->LL:LX/0EHE;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, LX/0EHE;->LJJJI(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
