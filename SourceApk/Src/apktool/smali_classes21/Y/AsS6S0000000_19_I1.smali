.class public LY/AsS6S0000000_19_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AsS6S0000000_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS6S0000000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p2

    new-instance p1, LX/0iRs;

    const/4 p0, 0x0

    const-string v0, "vertical_slide"

    invoke-direct {p1, v0, p0}, LX/0iRs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS6S0000000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p2

    new-instance p1, LX/0iRs;

    const/4 p0, 0x0

    const-string v0, "vertical_slide"

    invoke-direct {p1, v0, p0}, LX/0iRs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS6S0000000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS6S0000000_19_I1;

    invoke-static {v0, p1, p2}, LY/AsS6S0000000_19_I1;->LJJIIZI$0(LY/AsS6S0000000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS6S0000000_19_I1;

    invoke-static {v0, p1, p2}, LY/AsS6S0000000_19_I1;->LJJIIZI$1(LY/AsS6S0000000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
