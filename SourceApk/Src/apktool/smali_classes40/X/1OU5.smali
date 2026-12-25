.class public final LX/1OU5;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:LX/06FY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/ViewGroup;LX/06FY;)V
    .locals 1

    iput-object p1, p0, LX/1OU5;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;

    iput-object p2, p0, LX/1OU5;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1OU5;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput-object p4, p0, LX/1OU5;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1OU5;->LLJJJ:LX/06FY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1OU5;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;

    iget-object v3, p0, LX/1OU5;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/1OU5;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1OU5;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/longclick/IInboxLongPressMenuPopoverHelperImpl;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, LX/1OU5;->LLJJJ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
