.class public interface abstract Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fcl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Fcl;->LIZ:LX/0Fcl;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)Z
.end method

.method public abstract LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LIZLLL(Ljava/util/List;LX/0Mx6;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0Mx6;",
            ")",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(ILX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJFF(LX/0Mup;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
.end method

.method public abstract LJI(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJII(LX/0FjD;)V
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;LX/0vcM;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vcM;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(Ljava/lang/String;)Z
.end method

.method public abstract LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;
.end method

.method public abstract LJIIJJI(Ljava/lang/String;LX/0nE7;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0nE7;",
            "LX/03z4<",
            "-",
            "LX/0dm2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIL(LX/0FjD;)V
.end method

.method public abstract LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;
.end method

.method public abstract LJIILJJIL(IZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIILL(LX/0FUM;)V
.end method

.method public abstract getBridgeService()LX/0Fcx;
.end method

.method public abstract reset()V
.end method
