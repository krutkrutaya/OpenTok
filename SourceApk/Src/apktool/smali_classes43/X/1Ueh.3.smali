.class public final LX/1Ueh;
.super LX/08rQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rQ<",
        "LX/1Uei;",
        "LX/1Uef;",
        "LX/0vgB;",
        "LX/1RnY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/084M;


# direct methods
.method public constructor <init>(LX/084M;LX/1Uef;)V
    .locals 1

    new-instance v0, LX/08rn;

    invoke-direct {v0}, LX/08rn;-><init>()V

    invoke-direct {p0, p2, v0}, LX/08rQ;-><init>(LX/08r7;LX/08qv;)V

    iput-object p1, p0, LX/1Ueh;->LJII:LX/084M;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 5

    check-cast p2, LX/1RnY;

    check-cast p3, LX/1Uei;

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/1RnY;->LIZ:LX/08sR;

    :goto_0
    sget-object v0, LX/08sR;->TRANSLATED:LX/08sR;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/1Ueh;->LJII:LX/084M;

    sget-object v0, LX/084M;->DIRECT_MESSAGE:LX/084M;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJIIIIZZ()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_2
    instance-of v0, p1, LX/1RnW;

    if-eqz v0, :cond_1

    new-instance v1, LX/1Ueg;

    invoke-direct {v1, v2, p4}, LX/1Ueg;-><init>(ZLX/048x;)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/1Uef;

    invoke-virtual {v0, p3, v1}, LX/1Uef;->LJIILIIL(LX/1Uei;LX/1Ueg;)V

    invoke-virtual {v1}, LX/1Ueg;->LIZ()LX/0vgB;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p1, LX/1RnV;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1RnX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1RnU;

    if-eqz v0, :cond_5

    new-instance v1, LX/1Ueg;

    invoke-direct {v1, v3, p4}, LX/1Ueg;-><init>(ZLX/048x;)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/1Uef;

    invoke-virtual {v0, p3, v1}, LX/1Uef;->LJIILIIL(LX/1Uei;LX/1Ueg;)V

    invoke-virtual {v1}, LX/1Ueg;->LIZ()LX/0vgB;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()LX/08qx;
    .locals 7

    new-instance v0, LX/0vgB;

    const-string v1, ""

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0vgB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object v0
.end method
