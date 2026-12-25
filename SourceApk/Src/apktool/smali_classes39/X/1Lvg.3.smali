.class public final LX/1Lvg;
.super LX/0DT5;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Cnk;Lcom/ss/android/ugc/aweme/profile/model/User;JLjava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v3

    move-object v2, p0

    invoke-direct {v2}, LX/0DT5;-><init>()V

    const-string v0, "sharer_info_api_result"

    iput-object v0, v2, LX/1Lvg;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/02yg;->NONE:LX/02yg;

    new-instance v1, LX/1Lvk;

    move-object/from16 v7, p6

    move-wide v5, p3

    move-object v8, p2

    move-object v4, p1

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, LX/1Lvk;-><init>(LX/1Lvg;ZLX/0Cnk;JLjava/lang/Integer;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1Lvg;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Lvg;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Lvg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
