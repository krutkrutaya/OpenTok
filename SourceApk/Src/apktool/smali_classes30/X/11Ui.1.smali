.class public final LX/11Ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116q;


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


# virtual methods
.method public final LIZ()LX/11UF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/11UF<",
            "*>;"
        }
    .end annotation

    new-instance v1, LX/12tp;

    const/16 v0, 0x27

    invoke-direct {v1, v0}, LX/12tp;-><init>(I)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11KI;)LX/039j;
    .locals 1

    invoke-virtual {p0}, LX/11Ui;->LJII()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/032S;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/112Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/032S;LX/11Tz;)V
    .locals 0

    invoke-static {p1, p2}, LX/11SA;->LIZ(LX/032S;LX/11Tz;)V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 2

    sget-object v0, LX/11Uj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Z)Z
    .locals 2

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0u75;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0u75;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final service()LX/11bt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
