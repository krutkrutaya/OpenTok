.class public final LX/1WRh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WRj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/media/ExifInterface;[Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;)Z
    .locals 13

    const v0, 0x58002002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dataflowID"

    move-object v7, p2

    invoke-virtual {v7, v0, v1}, LX/04e5;->attachCustomInfo(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, LX/04eM;

    const-string v8, "ExifInterface_getLocation"

    const-string v0, "location"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "Collect"

    const/16 v12, 0x303

    invoke-direct/range {v6 .. v12}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "output"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/media/ExifInterface"

    const-string v0, "getLatLong([F)Z"

    invoke-static {v6, v1, v0, v2}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    new-instance v1, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(Landroid/media/ExifInterface;[FI)V

    invoke-static {v6, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V"

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    aget v1, v2, v6

    aget v0, v2, v5

    float-to-double v3, v1

    float-to-double v1, v0

    invoke-static {v3, v4, v1, v2}, LX/1W10;->LIZ(DD)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-static {v3, v4, v1, v2, v7}, LX/127R;->LIZIZ(DDLcom/bytedance/bpea/basics/Cert;)LX/124i;

    move-result-object v1

    iget-object v0, v1, LX/124i;->LIZ:Ljava/lang/String;

    aput-object v0, p1, v6

    iget-object v0, v1, LX/124i;->LIZIZ:Ljava/lang/String;

    aput-object v0, p1, v5

    return v5

    :cond_2
    return v6
.end method
