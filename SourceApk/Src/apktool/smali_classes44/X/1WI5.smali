.class public final LX/1WI5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1WHy;


# direct methods
.method public constructor <init>(LX/1WHy;)V
    .locals 0

    iput-object p1, p0, LX/1WI5;->LL:LX/1WHy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    check-cast p1, LX/1WHl;

    invoke-virtual {p1}, LX/1WHl;->getItemData()LX/01Uv;

    move-result-object v3

    iget-object v0, p0, LX/1WI5;->LL:LX/1WHy;

    iget-object v2, v0, LX/1WHy;->LLLII:LX/01Us;

    iget-object v1, v0, LX/1WHy;->LLLI:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/01Us;->LJIILLIIL(Landroid/view/MenuItem;LX/005A;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Uv;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
