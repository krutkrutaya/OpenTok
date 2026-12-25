.class public final LX/0mbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mbW;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;


# direct methods
.method public constructor <init>(LX/0mbW;Landroid/widget/ImageView;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    iput-object p1, p0, LX/0mbX;->LL:LX/0mbW;

    iput-object p2, p0, LX/0mbX;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0mbX;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/0mbX;->LL:LX/0mbW;

    iget-object v2, v0, LX/0mbW;->LLJJLIIIJLLLLLLLZ:LX/0xXp;

    iget-object v0, p0, LX/0mbX;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0mbX;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    new-instance v7, LX/0Zds;

    iget-object v1, p0, LX/0mbX;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v0, p0, LX/0mbX;->LLJJIJI:Landroid/widget/ImageView;

    invoke-direct {v7, v0, v1}, LX/0Zds;-><init>(Landroid/widget/ImageView;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    move v6, v5

    move v8, v5

    invoke-interface/range {v2 .. v8}, LX/0xXp;->FX(IIZZLX/0PXs;Z)V

    return-void
.end method
