.class public final LX/0BB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09A0;


# static fields
.field public static final LL:LX/0BB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BB9;

    invoke-direct {v0}, LX/0BB9;-><init>()V

    sput-object v0, LX/0BB9;->LL:LX/0BB9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0d19;)V
    .locals 7

    iget-object v1, p1, LX/0d19;->LIZ:[B

    new-instance v4, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "command"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a8feb8c

    if-eq v1, v0, :cond_3

    const v0, 0x32afa011

    if-eq v1, v0, :cond_2

    const v0, 0x7cc4b5dd

    if-ne v1, v0, :cond_1

    const-string v0, "location_data_policy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionInitTask;->LIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YVM;->LJFF:LX/0YVN;

    new-instance v1, LX/1KbM;

    invoke-direct {v1}, LX/1KbM;-><init>()V

    new-instance v0, LX/1KbL;

    invoke-direct {v0}, LX/1KbL;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/0YVN;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0YVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0YVM;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "privacy_data_loader"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0YVM;->LJFF:LX/0YVN;

    new-instance v1, LX/0Vak;

    invoke-direct {v1}, LX/0Vak;-><init>()V

    new-instance v0, LX/1dxi;

    invoke-direct {v0}, LX/1dxi;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/0YVN;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0YVM;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_3
    const-string v1, "region_update"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0YVO;->LIZ(Lorg/json/JSONObject;)LX/0YVP;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    check-cast v5, LX/0YVP;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0YVP;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/053F;->LIZ:LX/053F;

    new-instance v4, LX/0YVQ;

    invoke-direct {v4}, LX/0YVQ;-><init>()V

    sget-object v0, LX/0BET;->Companion:LX/0BHO;

    iget-object v3, v5, LX/0YVP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BET;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BET;

    invoke-virtual {v0}, LX/0BET;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_6
    check-cast v6, LX/0BET;

    if-nez v6, :cond_7

    sget-object v6, LX/0BET;->UNKNOWN:LX/0BET;

    :cond_7
    sget-object v0, LX/0BET;->VPN_CHANGED:LX/0BET;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/0BET;->PROXY_CHANGED:LX/0BET;

    if-eq v6, v0, :cond_1

    sput-object v5, LX/053F;->LJIIIIZZ:LX/0YVP;

    invoke-static {v6, v4}, LX/053F;->LJI(LX/0BET;LX/0YVQ;)V

    return-void

    :cond_8
    const-string v0, "0"

    invoke-virtual {v1, v0}, LX/0YVM;->LIZ(Ljava/lang/String;)V

    return-void
.end method
