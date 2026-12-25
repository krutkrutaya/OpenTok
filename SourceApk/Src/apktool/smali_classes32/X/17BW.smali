.class public final LX/17BW;
.super LX/17Ba;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17Ba<",
        "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
        "LX/17BX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:LX/17CT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17CT<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/17Bf;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/17BO;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;)V
    .locals 1

    invoke-direct {p0}, LX/17Ba;-><init>()V

    iput p1, p0, LX/17BW;->LIZIZ:I

    iput-object p2, p0, LX/17BW;->LIZJ:LX/17CT;

    const/4 v0, 0x0

    iput-object v0, p0, LX/17BW;->LIZLLL:LX/17Bf;

    const-string v0, "live_room_sub_emote_input_page"

    iput-object v0, p0, LX/17BW;->LJ:Ljava/lang/String;

    iput-object p3, p0, LX/17BW;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    new-instance v2, LX/17BX;

    const v1, 0x7f0d2737

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/17BW;->LIZJ:LX/17CT;

    iget-object v5, p0, LX/17BW;->LIZLLL:LX/17Bf;

    iget-object v6, p0, LX/17BW;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/17BW;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v7}, LX/17BX;-><init>(Landroid/view/View;LX/17CT;LX/17Bf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/17BW;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
