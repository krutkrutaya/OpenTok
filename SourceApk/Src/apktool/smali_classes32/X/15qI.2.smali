.class public final LX/15qI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17NW;


# instance fields
.field public final synthetic LIZ:LX/15qF;


# direct methods
.method public constructor <init>(LX/15qF;)V
    .locals 0

    iput-object p1, p0, LX/15qI;->LIZ:LX/15qF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15qK;)V
    .locals 1

    iget-object v0, p0, LX/15qI;->LIZ:LX/15qF;

    invoke-virtual {v0, p1}, LX/15qF;->LJIILIIL(LX/15qK;)V

    return-void
.end method

.method public final LIZIZ(LX/15qK;)V
    .locals 1

    iget-object v0, p0, LX/15qI;->LIZ:LX/15qF;

    invoke-virtual {v0, p1}, LX/15qF;->LJIIL(LX/15qK;)V

    return-void
.end method

.method public final LIZJ(LX/15qK;)V
    .locals 3

    iget-object v0, p0, LX/15qI;->LIZ:LX/15qF;

    iget-object v2, v0, LX/15qF;->LJIIIZ:LX/0353;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/15qK;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/15qF;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuB;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    check-cast v1, LX/0IuC;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/15qI;->LIZ:LX/15qF;

    iget-boolean v0, p1, LX/15qK;->LJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/15qF;->LJ(LX/0353;Z)V

    return-void
.end method
