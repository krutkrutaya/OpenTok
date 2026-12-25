.class public final LX/1Ksd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kvt;


# instance fields
.field public final LIZ:LX/0snq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0snq;

    invoke-direct {v0}, LX/0snq;-><init>()V

    iput-object v0, p0, LX/1Ksd;->LIZ:LX/0snq;

    return-void
.end method

.method public static LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;
    .locals 2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;-><init>()V

    invoke-static {v1, p0, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/1Ksd;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    move-result-object v6

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->mediaNodeId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-wide v3, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->templateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v2, "DecorationAtom"

    if-eqz v0, :cond_3

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->officialMaterialType:I

    if-eqz v0, :cond_1

    move v5, v0

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "notice_board reset restore fallback type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->templateId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v1, v4, LX/1Ksd;->LIZ:LX/0snq;

    new-instance v3, Lkotlin/jvm/internal/AwS54S0301000_36_I1;

    const/4 v8, 0x3

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS54S0301000_36_I1;-><init>(LX/1Ksd;ILcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;LX/0sCI;I)V

    const-string v0, "notice_board"

    invoke-virtual {v1, v0, v3, p3}, LX/0snq;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->mediaNodeId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1da

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0snv;->LIZ(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    move-result-object v3

    const-string v0, "notice_board reset endNoticeboard"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1d9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS365S0200000_24_I1;I)V

    invoke-interface {v2, v1}, LX/0Tkv;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tkv;->LJFF()LX/1Krr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/1Krr;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v1, LX/1Krr;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    if-eqz v1, :cond_1

    iget v2, v1, LX/1Krr;->LJIIJJI:I

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "official_material_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_node_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1KsU;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v3, -0x1

    goto :goto_1
.end method

.method public final LIZJ(Ljava/lang/String;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/1Ksd;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    move-result-object v0

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->templateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const-string v2, "DecorationAtom"

    if-gtz v0, :cond_0

    const-string v0, "notice_board apply fail, invalid templateId"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notice_board apply templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v1, v3, LX/1Ksd;->LIZ:LX/0snq;

    new-instance v2, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/4 v7, 0x4

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1Ksd;JLX/0sCI;I)V

    const-string v0, "notice_board"

    invoke-virtual {v1, v0, v2, p3}, LX/0snq;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/1Ksd;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->templateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Kru;->LJJIII:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    check-cast p1, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p1, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    check-cast v2, LX/03CW;

    const/16 v0, 0x325

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/03CW;I)V

    return-object v1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/1KsU;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "official_material_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_node_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final cf(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, LX/1Ksd;->LJII(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;

    move-result-object v0

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->templateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/1KsU;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "notice_board"

    return-object v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/1Ksd;->LIZ:LX/0snq;

    iget-object v0, v1, LX/0snq;->LIZ:LX/0snp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0snp;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0snq;->LIZ:LX/0snp;

    return-void
.end method
