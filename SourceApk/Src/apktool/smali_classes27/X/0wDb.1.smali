.class public final LX/0wDb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    sput-object v0, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;
    .locals 12

    move-object p0, p0

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/0wDa;->LIZLLL(LX/0wDZ;)LX/0w9y;

    move-result-object v4

    sget-object v1, LX/0wDe;->LIZLLL:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v5, LX/0wA4;->CIRCLE:LX/0wA4;

    :goto_0
    invoke-static/range {p6 .. p6}, LX/0wDa;->LJFF(LX/0wDp;)LX/0w9w;

    move-result-object v6

    invoke-static {p3}, LX/0wDa;->LIZJ(LX/0wDh;)LX/0wA2;

    move-result-object v7

    invoke-static/range {p5 .. p5}, LX/0wDa;->LJ(LX/0wDi;)LX/0wA3;

    move-result-object v8

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v10

    :cond_0
    const v0, 0x7f11449f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, p8

    move-object v3, p1

    invoke-static/range {v1 .. v12}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v0

    iget-object v0, v0, LX/0w9q;->LIZ:LX/0w9s;

    invoke-static {v0}, LX/0wDa;->LIZIZ(LX/0w9s;)LX/0wDg;

    move-result-object v2

    move-object/from16 v11, p9

    if-nez v11, :cond_2

    return-object v2

    :cond_1
    sget-object v5, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0wDg;->LIZIZ:LX/0wDo;

    instance-of v0, v1, LX/0wDd;

    if-eqz v0, :cond_3

    check-cast v1, LX/0wDd;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0wDd;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v1, LX/0wDd;->LIZIZ:LX/0wDZ;

    iget-object v6, v1, LX/0wDd;->LIZJ:LX/0wDl;

    iget-object v7, v1, LX/0wDd;->LIZLLL:LX/0wDp;

    iget-object v8, v1, LX/0wDd;->LJ:LX/0wDh;

    iget-object v9, v1, LX/0wDd;->LJFF:LX/0wDi;

    iget-object v10, v1, LX/0wDd;->LJI:Lkotlin/Pair;

    new-instance v3, LX/0wDd;

    invoke-direct/range {v3 .. v11}, LX/0wDd;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0wDZ;LX/0wDl;LX/0wDp;LX/0wDh;LX/0wDi;Lkotlin/Pair;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v2, v3, v0}, LX/0wDg;->LIZ(LX/0wDg;LX/0wDd;I)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;
    .locals 5

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v3

    :goto_0
    const v0, 0x7f11449f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, p2

    invoke-static/range {v0 .. v5}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v0

    iget-object v0, v0, LX/0w9q;->LIZ:LX/0w9s;

    invoke-static {v0}, LX/0wDa;->LIZIZ(LX/0w9s;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0wDb;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v1

    :cond_0
    return-object v1
.end method
