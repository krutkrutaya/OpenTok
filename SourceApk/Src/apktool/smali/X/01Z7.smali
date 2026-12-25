.class public final LX/01Z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Am;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, LX/01Z7;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    iget-object v0, p0, LX/01Z7;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJJ(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    return-void
.end method

.method public final LIZIZ(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LX/01Z7;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJIJIL(Landroid/view/Menu;)Z

    return-void
.end method

.method public final LIZJ(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LX/01Z7;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJIIZI(Landroid/view/Menu;)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/01Z7;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJIIZ(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method
