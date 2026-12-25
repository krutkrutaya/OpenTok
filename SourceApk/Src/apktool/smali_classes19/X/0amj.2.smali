.class public final LX/0amj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:LX/0amY;


# direct methods
.method public constructor <init>(LX/0amY;)V
    .locals 0

    iput-object p1, p0, LX/0amj;->LL:LX/0amY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, LX/0amj;->LL:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLFF()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0amj;->LL:LX/0amY;

    iget-object v2, v0, LX/0amY;->LLLI:LX/0ayR;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v0, LX/0amY;->LLLFZ:LX/0awU;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0amx;->onBackPress()V

    :cond_3
    return v3
.end method
