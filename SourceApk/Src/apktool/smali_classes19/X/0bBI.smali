.class public final LX/0bBI;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Lzj;

    check-cast p2, LX/0Lzj;

    iget-object v4, p1, LX/0Lzj;->LIZIZ:LX/0Lqf;

    iget-object v3, p2, LX/0Lzj;->LIZIZ:LX/0Lqf;

    iget v1, v4, LX/0Lqf;->LIZ:F

    iget v0, v3, LX/0Lqf;->LIZ:F

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, v4, LX/0Lqf;->LIZIZ:F

    iget v0, v3, LX/0Lqf;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v4, LX/0Lqf;->LIZJ:F

    iget v0, v3, LX/0Lqf;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v1, v4, LX/0Lqf;->LIZLLL:Z

    iget-boolean v0, v3, LX/0Lqf;->LIZLLL:Z

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
