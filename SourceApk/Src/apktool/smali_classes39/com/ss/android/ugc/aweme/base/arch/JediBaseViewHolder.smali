.class public abstract Lcom/ss/android/ugc/aweme/base/arch/JediBaseViewHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0F0j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/0EWu;",
        "ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        "LX/0F0j<",
        "LX/0GNh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/0GNh;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0GNh;

    invoke-direct {v0}, LX/0GNh;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/arch/JediBaseViewHolder;->LLJJJJLIIL:LX/0GNh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Sd()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/arch/JediBaseViewHolder;->LLJJJJLIIL:LX/0GNh;

    return-object v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
