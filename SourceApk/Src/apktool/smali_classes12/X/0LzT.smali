.class public final LX/0LzT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Lzj;",
        "LX/0Lzj;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0LzT;->LL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Lzj;

    check-cast p2, LX/0Lzj;

    iget-boolean v4, p0, LX/0LzT;->LL:Z

    iget-object v3, p1, LX/0Lzj;->LIZ:LX/0Lzf;

    iget-object v2, p2, LX/0Lzj;->LIZ:LX/0Lzf;

    invoke-static {v3}, LX/0Lzi;->LIZ(LX/0Lzf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Lzi;->LIZ(LX/0Lzf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0Lzj;->LIZIZ:LX/0Lqf;

    iget-boolean v1, v0, LX/0Lqf;->LIZLLL:Z

    iget-object v0, p2, LX/0Lzj;->LIZIZ:LX/0Lqf;

    iget-boolean v0, v0, LX/0Lqf;->LIZLLL:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
