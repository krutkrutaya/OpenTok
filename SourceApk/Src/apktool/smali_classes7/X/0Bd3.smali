.class public final LX/0Bd3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08sL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BXz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;


# direct methods
.method public constructor <init>(LX/0BXz;Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;)V
    .locals 1

    iput-object p1, p0, LX/0Bd3;->LL:LX/0BXz;

    iput-object p2, p0, LX/0Bd3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/08sL;

    iget-object v2, p1, LX/08sL;->LLJJL:LX/0BXz;

    iget-object v0, p0, LX/0Bd3;->LL:LX/0BXz;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0BXz;->LIZIZ:Ljava/lang/CharSequence;

    if-nez v5, :cond_0

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0BXz;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v0, v0, LX/0BXz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/0BXz;->LIZIZ:Ljava/lang/CharSequence;

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Bd3;->LL:LX/0BXz;

    iget-object v4, v0, LX/0BXz;->LIZ:Ljava/lang/CharSequence;

    if-nez v4, :cond_1

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0BXz;->LIZLLL:Ljava/lang/String;

    :goto_2
    iget-object v0, v0, LX/0BXz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0BXz;->LIZ:Ljava/lang/CharSequence;

    :cond_1
    :goto_3
    iget-object v0, p0, LX/0Bd3;->LL:LX/0BXz;

    iget-boolean v6, v0, LX/0BXz;->LIZJ:Z

    iget-object v7, v0, LX/0BXz;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/0BXz;->LJ:Ljava/util/List;

    if-nez v8, :cond_3

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0BXz;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0BXz;->LJ:Ljava/util/List;

    :cond_2
    move-object v8, v3

    :cond_3
    new-instance v3, LX/0BXz;

    invoke-direct/range {v3 .. v8}, LX/0BXz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, LX/0Bd3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    new-instance v0, LX/0Bea;

    invoke-direct {v0, v3}, LX/0Bea;-><init>(LX/0BXz;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    move-object v4, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    move-object v5, v3

    goto :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_0
.end method
