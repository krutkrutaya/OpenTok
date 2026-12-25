.class public final LX/0Dp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0D53;LX/0Dp1;)V
    .locals 6

    instance-of v0, p0, LX/0D51;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v4, p0

    if-eqz p0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0Dp1;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFs;

    iget-object v0, v1, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v0, v0, LX/0DGu;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0D53;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0DFs;->LIZIZ:LX/0CfX;

    if-eqz v2, :cond_1

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v1, v0, LX/0DGu;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v0, v0, LX/0DGu;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LX/0D53;->LJI(Ljava/lang/String;LX/0CfX;)V

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, LX/0D53;->LJ(Ljava/util/List;)V

    :cond_5
    return-void
.end method
