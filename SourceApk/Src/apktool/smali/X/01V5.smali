.class public final LX/01V5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0055;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01V6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:LX/01V6;


# direct methods
.method public constructor <init>(LX/01V6;)V
    .locals 0

    iput-object p1, p0, LX/01V5;->LL:LX/01V6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Landroid/view/MenuItem;)Z
    .locals 4

    iget-object v0, p0, LX/01V5;->LL:LX/01V6;

    iget-object v3, v0, LX/01V6;->LLLIIII:LX/005P;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    check-cast v3, LX/01VF;

    iget-object v0, v3, LX/01VF;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLILZ:LX/01AW;

    iget-object v0, v0, LX/01AW;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Am;

    invoke-interface {v0, p2}, LX/01Am;->LIZLLL(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, v3, LX/01VF;->LIZ:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLLILZLLLI:LX/005s;

    if-eqz v0, :cond_1

    check-cast v0, LX/01Ug;

    iget-object v0, v0, LX/01Ug;->LIZ:LX/01Uj;

    iget-object v0, v0, LX/01Uj;->LIZIZ:Landroid/view/Window$Callback;

    invoke-interface {v0, v2, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ(LX/01Us;)V
    .locals 1

    iget-object v0, p0, LX/01V5;->LL:LX/01V6;

    iget-object v0, v0, LX/01V6;->LLLFF:LX/0055;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0055;->LIZIZ(LX/01Us;)V

    :cond_0
    return-void
.end method
