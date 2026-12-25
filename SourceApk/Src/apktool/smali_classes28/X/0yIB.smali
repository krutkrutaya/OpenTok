.class public final LX/0yIB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;II)V
    .locals 0

    iput-object p1, p0, LX/0yIB;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iput p2, p0, LX/0yIB;->LLJJIJI:I

    iput p3, p0, LX/0yIB;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 6

    iget-object v1, p0, LX/0yIB;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    sget-object v2, LX/0yGv;->LIZ:LX/0yGv;

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0yIB;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0yGv;->LIZJ(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0yGv;->LIZIZ:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0yIB;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget v0, p0, LX/0yIB;->LLJJIJI:I

    add-int/lit8 v3, v0, 0x1

    iget v2, p0, LX/0yIB;->LLJJIJIIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0yIB;

    invoke-direct {v0, v4, v3, v2}, LX/0yIB;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;II)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_1
    return v5
.end method
