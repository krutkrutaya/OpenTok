.class public final LX/0AR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALr;


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0A3n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    iget-object v0, v0, LX/0A3n;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AR2;->LIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/03z4<",
            "-",
            "LX/0AL7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    iget-boolean v0, v1, LX/0AL7;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v8, LX/0ALG;->UPDATE_LOCAL_FREQ_DATA:LX/0ALG;

    const/4 v2, 0x0

    const/16 v10, 0xbf

    move-object v4, v3

    move-object v5, v3

    move v6, v2

    move-object v7, v3

    move v9, v2

    invoke-static/range {v1 .. v10}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v1, LX/0AL7;->LIZJ:LX/0AGm;

    iget-object v0, v1, LX/0AL7;->LJFF:Lcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;->totalPopupCount:I

    iget-object v2, p0, LX/0AR2;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "total_pop_up_count"

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "NEWAUTH - UpdateContactFBLocalFreqDataTask, lastShowPlatform "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastShowTime "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LJ:LX/0AJJ;

    iget-object v0, v0, LX/0AJJ;->LIZLLL:LX/0AJr;

    sget-object v1, LX/1LwE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_2

    const-string/jumbo v4, "wrong relationAuthPlatform"

    const/4 v5, 0x2

    const-string v3, "last_permission_pop_up_type"

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0AKL;->AUTH:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZLLL(LX/0AKL;)V

    iget-object v2, p0, LX/0AR2;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/1LwE;->LIZIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_6

    const/4 v6, 0x2

    :cond_1
    invoke-virtual {v2, v3, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    iget-boolean v0, v0, LX/0AL7;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0AKL;->AUTH_PHASE2:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZJ(LX/0AKL;)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v7, LX/0ALG;->UPDATE_LOCAL_FREQ_DATA:LX/0ALG;

    const/16 v9, 0xbf

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move v8, v1

    invoke-static/range {v0 .. v9}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0AKL;->AUTH_PHASE1:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZJ(LX/0AKL;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0AKL;->AUTH:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZLLL(LX/0AKL;)V

    iget-object v2, p0, LX/0AR2;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/1LwE;->LIZIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_8

    const/4 v6, 0x2

    :cond_5
    invoke-virtual {v2, v3, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
