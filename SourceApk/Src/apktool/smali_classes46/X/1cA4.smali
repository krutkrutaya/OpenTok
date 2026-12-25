.class public final LX/1cA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cA5;


# static fields
.field public static final LL:LX/1cA4;

.field public static final LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1cA5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cA4;

    invoke-direct {v0}, LX/1cA4;-><init>()V

    sput-object v0, LX/1cA4;->LL:LX/1cA4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0zCl;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1cA5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0, p1}, LX/1cA5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0, p1, p2}, LX/1cA5;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0}, LX/1cA5;->LIZLLL()V

    goto :goto_0

    :cond_0
    sget-object v1, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(ZZ)V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0, p1, p2}, LX/1cA5;->LJ(ZZ)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    sget-object v1, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0, p1}, LX/1cA5;->LJFF(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_1

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0}, LX/1cA5;->LJI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0, p1, p2}, LX/1cA5;->LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0}, LX/1cA5;->LJIIIIZZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0, p1, p2}, LX/1cA5;->LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ()LX/0zNB;
    .locals 1

    sget-object v0, LX/0zNB;->LONG_TERM:LX/0zNB;

    return-object v0
.end method

.method public final LLLLLLLLLL()V
    .locals 2

    sget-object v0, LX/1cA4;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0}, LX/1cA5;->LLLLLLLLLL()V

    goto :goto_0

    :cond_0
    return-void
.end method
