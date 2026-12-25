.class public abstract LX/1Knm;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/0soN;",
        "VH:",
        "LX/1Kni<",
        "TITEM;>;>",
        "LX/1KnI<",
        "TITEM;TVH;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/1Knm;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d225e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Knm;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, LX/1Knm;->LJIIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)LX/1Kni;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJIIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)LX/1Kni;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)TVH;"
        }
    .end annotation
.end method
