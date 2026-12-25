.class public final Li2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lh2;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lh2;->LJJII:Ljava/util/Map;

    const-string v0, "active_ai_image_sub_bar"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(Lh2;)Z
    .locals 5

    invoke-virtual {p0}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-wide v3, v0, LX/0JaD;->LJIILJJIL:J

    :goto_0
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget v0, v0, LX/0JaD;->LJIILL:I

    :goto_1
    if-ne v0, v1, :cond_3

    iget v0, p0, Lh2;->LIZIZ:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v3, v0, LX/0DxK;->LJII:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-boolean v0, v0, LX/0DxK;->LJJIFFI:Z

    return v0

    :cond_3
    return v2
.end method
