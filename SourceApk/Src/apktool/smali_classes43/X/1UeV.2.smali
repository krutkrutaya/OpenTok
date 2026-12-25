.class public final LX/1UeV;
.super LX/08rT;
.source "SourceFile"

# interfaces
.implements LX/08rY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA::",
        "LX/1Uea;",
        ">",
        "LX/08rT<",
        "LX/1UeU<",
        "TDATA;>;TDATA;>;",
        "LX/08rY;"
    }
.end annotation


# instance fields
.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TDATA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/084M;LX/1UeU;LX/08qv;LX/08u7;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/08rT;-><init>(LX/08rA;LX/08qv;)V

    iput-object p4, p0, LX/1UeV;->LJIIJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 4

    check-cast p1, LX/08sQ;

    check-cast p2, LX/08sQ;

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object v0, p1, LX/08sQ;->LIZ:LX/08sR;

    sget-object v1, LX/0y1M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    new-instance v1, LX/1UeY;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-direct {v1, v2}, LX/1UeY;-><init>(Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/1UeU;

    invoke-virtual {v0, p3, v1}, LX/1UeU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-object v1, v1, LX/1UeY;->LIZIZ:LX/1Uea;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UeV;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v3, p2, LX/08sQ;->LIZ:LX/08sR;

    :cond_1
    sget-object v0, LX/08sR;->TRANSLATED:LX/08sR;

    if-eq v3, v0, :cond_2

    iget-object v0, p0, LX/08rQ;->LIZIZ:LX/08qv;

    invoke-interface {v0}, LX/08qv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v1, LX/1UeY;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-direct {v1, v2}, LX/1UeY;-><init>(Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/1UeU;

    invoke-virtual {v0, p3, v1}, LX/1UeU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-object v3, v1, LX/1UeY;->LIZIZ:LX/1Uea;

    return-object v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final LIZJ()LX/08qx;
    .locals 1

    iget-object v0, p0, LX/08rQ;->LIZIZ:LX/08qv;

    invoke-interface {v0}, LX/08qv;->LJ()LX/1Uea;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/08rQ;->LIZIZ:LX/08qv;

    invoke-interface {v0}, LX/08qv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08rQ;->LIZIZ:LX/08qv;

    invoke-interface {v0}, LX/08qv;->LIZ()V

    :cond_0
    return-void
.end method
