.class public final synthetic LX/1PYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Okz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0Okz;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PYs;->LL:LX/0Okz;

    iput-object p2, p0, LX/1PYs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1PYs;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/1PYs;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/1PYs;->LL:LX/0Okz;

    iget-object v6, p0, LX/1PYs;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/1PYs;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v4, p0, LX/1PYs;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ParamsExtractImpl@f0e9.createCommonParams$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Okz;->LJFF:LX/1PYu;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PYt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v3, LX/1PYt;->LIZ:LX/1PXr;

    invoke-virtual {v0, v4, v6, v1}, LX/1PXr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/1PXx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v1, v4, v8}, LX/1PXx;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/1PYt;->LIZIZ:LX/1PYw;

    iget-object v0, v0, LX/1PYw;->LIZ:LX/1PYx;

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/1PYt;->LIZJ:Ljava/util/List;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string v0, "createCommonParams insert threw"

    invoke-interface {v3, v0, v2, v1}, LX/03uI;->LJIILL(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/1PYt;->LIZJ:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insert failed for cpId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v3, v1, v2, v0}, LX/03uI;->LJIILL(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
