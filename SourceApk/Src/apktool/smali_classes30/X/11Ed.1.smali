.class public final LX/11Ed;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11Ee;)LX/11EN;
    .locals 7

    iget-boolean v6, p0, LX/11Ee;->LIZ:Z

    iget-object v1, p0, LX/11Ee;->LIZJ:LX/11FH;

    iget-object v0, v1, LX/11FH;->LIZJ:LX/11pj;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/11pj;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->distanceDisplayTextForDetail:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v1, v1, LX/11FH;->LIZIZ:LX/11pZ;

    sget-object v0, LX/11pZ;->SUCCEEDED:LX/11pZ;

    if-ne v1, v0, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    sget-object v3, LX/11G3;->DIRECTION:LX/11G3;

    :cond_0
    :goto_2
    sget-object v0, LX/11G3;->DIRECTION:LX/11G3;

    if-ne v3, v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->address:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    iget-boolean v1, p0, LX/11Ee;->LIZIZ:Z

    iget-object v0, p0, LX/11Ee;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    new-instance v0, LX/11EN;

    invoke-direct {v0, v3, v4, v2, v5}, LX/11EN;-><init>(LX/11G3;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/11Ee;->LJI:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX/11Ee;->LJI:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/11Ee;->LIZLLL:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/11G3;->EXISTING_SINGLE_LINE:LX/11G3;

    :goto_4
    if-nez v4, :cond_0

    iget-object v4, p0, LX/11Ee;->LJFF:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v3, LX/11G3;->LEGACY:LX/11G3;

    goto :goto_4

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method
