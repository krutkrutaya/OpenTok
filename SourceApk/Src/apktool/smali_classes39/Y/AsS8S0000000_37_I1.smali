.class public LY/AsS8S0000000_37_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AsS8S0000000_37_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS8S0000000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    const-string p1, "cell_slide"

    const-string p2, "slide"

    const-wide/16 v0, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v5}, LX/047M;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS8S0000000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-gez p3, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, LX/1MOj;->LJIIIIZZ:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS8S0000000_37_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS8S0000000_37_I1;

    invoke-static {v0, p1, p2}, LY/AsS8S0000000_37_I1;->LJJIIZI$0(LY/AsS8S0000000_37_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS8S0000000_37_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS8S0000000_37_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS8S0000000_37_I1;->LJJIJ$0(LY/AsS8S0000000_37_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
