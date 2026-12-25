.class public final LX/1Bhp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x343

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Bhp;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1Bht;)LX/06pK;
    .locals 15

    sget-object v0, LX/1Bhp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bj4;

    const/4 v2, 0x0

    invoke-static {}, LX/1Bhp;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1Bhp;->LIZJ()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/1Bht;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1Bht;->LIZJ:Ljava/lang/String;

    iget-object v9, p0, LX/1Bht;->LIZLLL:Ljava/lang/String;

    iget-object v10, p0, LX/1Bht;->LJ:Ljava/lang/String;

    iget-object v11, p0, LX/1Bht;->LJFF:Ljava/lang/String;

    iget-object v12, p0, LX/1Bht;->LJI:Ljava/lang/String;

    iget-object v13, p0, LX/1Bht;->LJII:Ljava/lang/String;

    iget-object v14, p0, LX/1Bht;->LJIIIIZZ:Ljava/lang/String;

    iget-object p0, p0, LX/1Bht;->LJIIIZ:Ljava/lang/String;

    move-object v5, v2

    invoke-interface/range {v1 .. v15}, LX/1Bj4;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/1Bht;)LX/06pK;
    .locals 14

    sget-object v0, LX/1Bhp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bj4;

    const/4 v1, 0x0

    iget-object v2, p0, LX/1Bht;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1Bht;->LJIIJ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, p0, LX/1Bht;->LIZ:Ljava/lang/String;

    iget-object v7, p0, LX/1Bht;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/1Bht;->LIZLLL:Ljava/lang/String;

    iget-object v9, p0, LX/1Bht;->LJ:Ljava/lang/String;

    iget-object v10, p0, LX/1Bht;->LJFF:Ljava/lang/String;

    iget-object v11, p0, LX/1Bht;->LJI:Ljava/lang/String;

    iget-object v12, p0, LX/1Bht;->LJII:Ljava/lang/String;

    iget-object v13, p0, LX/1Bht;->LJIIIIZZ:Ljava/lang/String;

    iget-object p0, p0, LX/1Bht;->LJIIIZ:Ljava/lang/String;

    move-object v3, v1

    move-object v4, v1

    invoke-interface/range {v0 .. v14}, LX/1Bj4;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method
