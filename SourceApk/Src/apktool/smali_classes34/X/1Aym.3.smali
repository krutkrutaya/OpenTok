.class public final LX/1Aym;
.super LX/0RW1;
.source "SourceFile"


# instance fields
.field public final synthetic LLJLLL:LX/0Rif;

.field public final synthetic LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0Rif;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LX/1Aym;->LLJLLL:LX/0Rif;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/1Aym;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v14, 0xfff

    move-object v4, v3

    move-object v5, v3

    move v6, v2

    move v8, v2

    move-object v9, v3

    move-object v10, v3

    move v11, v2

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v1 .. v14}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, LX/1Aym;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    new-instance v1, LX/0RQW;

    const-string v4, "isSuccess"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/0RQW;-><init>(Z)V

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    iget-object v0, p0, LX/1Aym;->LLJLLL:LX/0Rif;

    iget-object v1, v0, LX/0Rif;->LLLI:Lbj7/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v1, p1, v3, v2}, LX/0GqB;->LJFF(Lbj7/u;Lorg/json/JSONObject;ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    iget-object v0, p0, LX/1Aym;->LLJLLL:LX/0Rif;

    iget-object v1, v0, LX/0Rif;->LLLI:Lbj7/u;

    const/4 v0, 0x0

    invoke-static {v1, p3, p1, v0}, LX/0GqB;->LJFF(Lbj7/u;Lorg/json/JSONObject;ZZ)V

    return-void
.end method
