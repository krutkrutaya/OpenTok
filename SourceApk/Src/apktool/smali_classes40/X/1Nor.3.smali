.class public final LX/1Nor;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0koZ;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/0koZ;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Nor;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1Nor;->LLJJIJI:LX/0koZ;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nor;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method
