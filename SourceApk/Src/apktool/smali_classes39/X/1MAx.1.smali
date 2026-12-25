.class public final LX/1MAx;
.super LX/0GI2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1MB0;

.field public final LIZLLL:LX/0GI3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GI3<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GI2;-><init>()V

    new-instance v4, LX/1MB0;

    invoke-direct {v4}, LX/1MB0;-><init>()V

    iput-object v4, p0, LX/1MAx;->LIZJ:LX/1MB0;

    new-instance v3, LX/1MAz;

    invoke-direct {v3}, LX/1MAz;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LJFF()LX/0Lku;

    move-result-object v2

    iput-object v2, p0, LX/1MAx;->LIZLLL:LX/0GI3;

    new-instance v1, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;-><init>(I)V

    invoke-virtual {p0, v4, v3, v1}, LX/0GI0;->LJJIIZI(LX/0GHv;LX/1MB8;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS192S0000000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS192S0000000_18_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0GI0;->LJJIIZ(LX/0GI3;LX/1MB8;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS203S0000000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS203S0000000_25_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0GI0;->LJJIJIIJI(LX/0GI3;LX/1MB8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MAx;->LIZJ:LX/1MB0;

    new-instance v1, LX/1MB4;

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move/from16 v13, p8

    move/from16 v12, p7

    move/from16 v3, p5

    move-wide/from16 v5, p3

    move-object/from16 v7, p2

    move/from16 v4, p6

    move-object/from16 v2, p1

    move-object v11, v10

    invoke-direct/range {v1 .. v14}, LX/1MB4;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0, v1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
