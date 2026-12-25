.class public final LX/1MAw;
.super LX/0GI2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1MB1;

.field public final LIZLLL:LX/1MAz;

.field public final LJ:LX/0GI3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GI3<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GI2;-><init>()V

    new-instance v4, LX/1MB1;

    invoke-direct {v4}, LX/1MB1;-><init>()V

    iput-object v4, p0, LX/1MAw;->LIZJ:LX/1MB1;

    new-instance v3, LX/1MAz;

    invoke-direct {v3}, LX/1MAz;-><init>()V

    iput-object v3, p0, LX/1MAw;->LIZLLL:LX/1MAz;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LJFF()LX/0Lku;

    move-result-object v2

    iput-object v2, p0, LX/1MAw;->LJ:LX/0GI3;

    const-string v0, "FollowingListRepo"

    iput-object v0, p0, LX/1MAw;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;-><init>(I)V

    invoke-virtual {p0, v4, v3, v1}, LX/0GI0;->LJJIIZI(LX/0GHv;LX/1MB8;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS192S0000000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS192S0000000_18_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0GI0;->LJJIIZ(LX/0GI3;LX/1MB8;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS203S0000000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS203S0000000_25_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0GI0;->LJJIJIIJI(LX/0GI3;LX/1MB8;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0Hsu;

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0Hsu;->LIZ(Z[LX/0Hsu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x45

    invoke-direct {v2, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 15

    const/16 v3, 0x28

    iget-object v0, p0, LX/1MAw;->LIZJ:LX/1MB1;

    new-instance v1, LX/1MB4;

    const/4 v9, 0x0

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v14, p9

    move-object/from16 v8, p8

    move/from16 v13, p7

    move/from16 v4, p5

    move-wide/from16 v5, p3

    move-object/from16 v7, p2

    move/from16 v12, p6

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v14}, LX/1MB4;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0, v1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
