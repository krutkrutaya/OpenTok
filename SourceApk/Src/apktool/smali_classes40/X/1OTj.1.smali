.class public final LX/1OTj;
.super LX/0m44;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0m44<",
        "LX/1OTc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OTc;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0m44;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0m44;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/1OTc;

    iget-object v6, v5, LX/1OTc;->LIZLLL:LX/1OTf;

    iget-object v1, v6, LX/1OTf;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OTg;

    iget-object v0, v2, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xfd

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v0, v1}, LX/1OTg;->LIZ(LX/1OTg;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Lu;I)LX/1OTg;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v4}, LX/1OTf;->LIZJ(LX/1OTf;Ljava/util/List;)LX/1OTf;

    move-result-object v0

    iput-object v0, v5, LX/1OTc;->LIZLLL:LX/1OTf;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0m44;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/1OTc;

    iget-object v6, v5, LX/1OTc;->LIZLLL:LX/1OTf;

    iget-object v1, v6, LX/1OTf;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OTg;

    iget-object v0, v2, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f7

    const/4 v0, 0x0

    invoke-static {v2, v0, p2, v0, v1}, LX/1OTg;->LIZ(LX/1OTg;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Lu;I)LX/1OTg;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v4}, LX/1OTf;->LIZJ(LX/1OTf;Ljava/util/List;)LX/1OTf;

    move-result-object v0

    iput-object v0, v5, LX/1OTc;->LIZLLL:LX/1OTf;

    return-void
.end method
