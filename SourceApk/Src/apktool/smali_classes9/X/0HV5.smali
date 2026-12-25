.class public final LX/0HV5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HV4;


# static fields
.field public static final LIZIZ:LX/0HV5;


# instance fields
.field public final synthetic LIZ:LX/0HV4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HV5;

    invoke-direct {v0}, LX/0HV5;-><init>()V

    sput-object v0, LX/0HV5;->LIZIZ:LX/0HV5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0HV6;->LIZIZ:LX/0HV6;

    const-class v0, LX/0HV4;

    invoke-virtual {v1, v0}, LX/0HV6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HV4;

    iput-object v0, p0, LX/0HV5;->LIZ:LX/0HV4;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;I)LX/06pK;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/privacy/setting/suggestion/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HV5;->LIZ:LX/0HV4;

    invoke-interface {v0, p1, p2}, LX/0HV4;->LIZ(Ljava/lang/String;I)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Z)LX/06pK;
    .locals 1
    .param p1    # Z
        .annotation runtime LX/0BKi;
            value = "displayed"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/link/privacy/popup/status/update/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HV5;->LIZ:LX/0HV4;

    invoke-interface {v0, p1}, LX/0HV4;->LIZIZ(Z)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/06pK;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "url"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/ug/social/invite/msg/short_url/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/friends/model/ShortenUrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HV5;->LIZ:LX/0HV4;

    invoke-interface {v0, p1}, LX/0HV4;->LIZJ(Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/06pK;
    .locals 1
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/link/privacy/popup/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/LinkPrivacyPopupStatusResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HV5;->LIZ:LX/0HV4;

    invoke-interface {v0}, LX/0HV4;->LIZLLL()LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/06pK;
    .locals 1
    .annotation runtime LX/06tP;
        value = "/ug/social/invite/msg/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HV5;->LIZ:LX/0HV4;

    invoke-interface {v0}, LX/0HV4;->LJ()LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)LX/03D3;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "link_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "share_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "share_source"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "from_uid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_from_uid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "checksum"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "timestamp"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "invitation_scene"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "share_url"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/07j6;
            value = "share_link_mode"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "live_link_relation_ab"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/sharer/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HV5;->LIZ:LX/0HV4;

    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v12}, LX/0HV4;->LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0G6C;LX/0DSX;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G6C;",
            "LX/0DSX;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ZY6;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/0ZY6;

    iget v2, v3, LX/0ZY6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ZY6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0ZY6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0ZY6;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/03jB;

    invoke-virtual {v4}, LX/03jB;->checkValid()Ljava/lang/Object;

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0HV5;->LIZIZ:LX/0HV5;

    move-object/from16 v4, p1

    iget-object v6, v4, LX/0G6C;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/0G6C;->LIZ:LX/0DSX;

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    :cond_2
    invoke-virtual {v0}, LX/0DSX;->getRawValue()I

    move-result v7

    iget-object v8, v4, LX/0G6C;->LIZJ:Ljava/lang/String;

    iget-object v9, v4, LX/0G6C;->LJ:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_3

    move-object v9, v10

    :cond_3
    iget-object v0, v4, LX/0G6C;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    iget-object v11, v4, LX/0G6C;->LIZIZ:Ljava/lang/String;

    iget-object v12, v4, LX/0G6C;->LJII:Ljava/lang/String;

    iget-object v13, v4, LX/0G6C;->LJIIIIZZ:Ljava/lang/String;

    iget-object v14, v4, LX/0G6C;->LJIIIZ:Ljava/lang/String;

    iget-object v15, v4, LX/0G6C;->LJIIJJI:Ljava/lang/String;

    iget v0, v4, LX/0G6C;->LJIIL:I

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v17}, LX/0HV5;->LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)LX/03D3;

    move-result-object v0

    iput v1, v3, LX/0ZY6;->LLJJIJIIJIL:I

    invoke-static {v0, v3}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/0ZY6;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0ZY6;-><init>(LX/0HV5;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
