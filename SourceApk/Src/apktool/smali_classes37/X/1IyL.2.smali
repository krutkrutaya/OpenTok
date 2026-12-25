.class public final LX/1IyL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1IyI;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ViewFlipper;

.field public final synthetic LLJJIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/1IyI;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ViewFlipper;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1IyL;->LL:LX/1IyI;

    iput-object p2, p0, LX/1IyL;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/1IyL;->LLJJIJIIJIL:Landroid/widget/ViewFlipper;

    iput-object p4, p0, LX/1IyL;->LLJJIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSocialAvatarStatus;

    iget-object v3, p0, LX/1IyL;->LL:LX/1IyI;

    iget-object v2, p0, LX/1IyL;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1IyL;->LLJJIJIIJIL:Landroid/widget/ViewFlipper;

    iget-object v0, p0, LX/1IyL;->LLJJIJIL:LX/02LM;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1IyI;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSocialAvatarStatus;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ViewFlipper;LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
