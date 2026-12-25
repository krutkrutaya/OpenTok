.class public final LX/0GUB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GTS;


# instance fields
.field public final synthetic LIZ:LX/0Ggu;

.field public final synthetic LIZIZ:LX/0Gcg;


# direct methods
.method public constructor <init>(LX/0Ggu;LX/0Gcg;)V
    .locals 0

    iput-object p1, p0, LX/0GUB;->LIZ:LX/0Ggu;

    iput-object p2, p0, LX/0GUB;->LIZIZ:LX/0Gcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0GUB;->LIZ:LX/0Ggu;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LX/0GUB;->LIZIZ:LX/0Gcg;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    return-void
.end method
