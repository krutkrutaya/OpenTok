.class public final LX/14uA;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14qW;

.field public final LLJJIJIIJIL:LX/14u9;


# direct methods
.method public constructor <init>(LX/14qW;LX/14u9;)V
    .locals 0

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14uA;->LLJJIJI:LX/14qW;

    iput-object p2, p0, LX/14uA;->LLJJIJIIJIL:LX/14u9;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/14uA;->LLJJIJIIJIL:LX/14u9;

    iget-object v2, v0, LX/14u9;->LIZLLL:LX/14rO;

    iget-object v0, p0, LX/14uA;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/14uA;->LLJJIJIIJIL:LX/14u9;

    iget-object v2, v0, LX/14u9;->LJI:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/14uA;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/14uA;->LLJJIJIIJIL:LX/14u9;

    iget-object v2, v0, LX/14u9;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    move-object v11, v7

    :cond_2
    new-instance v3, LX/14uG;

    iget-object v0, p0, LX/14uA;->LLJJIJIIJIL:LX/14u9;

    iget-object v2, v0, LX/14u9;->LJ:LX/14uC;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/14uC;->LIZ:LX/14uB;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/14uB;->LIZ:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, LX/14uC;->LIZ:LX/14uB;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/14uB;->LIZIZ:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/14uC;->LIZ:LX/14uB;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/14uB;->LIZJ:LX/14uH;

    :cond_3
    iget-object v0, v2, LX/14uC;->LIZ:LX/14uB;

    if-eqz v0, :cond_4

    iget v8, v0, LX/14uB;->LIZLLL:I

    :cond_4
    const/4 v10, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/14uC;->LIZIZ:LX/14uD;

    if-eqz v0, :cond_7

    iget v9, v0, LX/14uD;->LIZ:I

    :goto_3
    iget-object v0, v2, LX/14uC;->LIZIZ:LX/14uD;

    if-eqz v0, :cond_5

    iget v10, v0, LX/14uD;->LIZIZ:I

    :cond_5
    invoke-direct/range {v3 .. v11}, LX/14uG;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/14uH;IIILjava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1

    :cond_7
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_8
    move-object v5, v7

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    move-object v6, v7

    if-eqz v2, :cond_4

    goto :goto_2
.end method
