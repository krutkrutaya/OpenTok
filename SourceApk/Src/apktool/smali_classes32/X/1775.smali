.class public final LX/1775;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/176n;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;)V
    .locals 0

    iput-object p1, p0, LX/1775;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NI7;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NI7<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, LX/1775;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIL:LX/0TAL;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    instance-of v0, p1, LX/0NI8;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0NI7;->LJ()I

    move-result v0

    sget-object v1, LX/0TAL;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    iput-object v2, p1, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p1}, LX/0NI7;->LJIIJJI()V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, LX/0NI7;->LJII()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0TAL;->LIZIZ:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, LX/0NI7;->LJ()I

    move-result v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0TAL;->LIZ:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, LX/0NI7;->LJ()I

    move-result v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method
