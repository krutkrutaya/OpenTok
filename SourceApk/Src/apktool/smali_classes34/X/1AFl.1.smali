.class public final LX/1AFl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

.field public final LIZJ:LX/1AFm;

.field public final LIZLLL:LX/1AFo;

.field public final LJ:LX/1AFt;

.field public final LJFF:LX/1AFs;

.field public final LJI:LX/1AFv;

.field public final LJII:LX/1AFw;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AFl;->LIZ:LX/03cw;

    iput-object p2, p0, LX/1AFl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v1, LX/1AFm;

    const-string v0, "reply"

    invoke-direct {v1, p2, v0}, LX/1AFm;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V

    iput-object v1, p0, LX/1AFl;->LIZJ:LX/1AFm;

    new-instance v0, LX/1AFo;

    invoke-direct {v0, p2}, LX/1AFo;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    iput-object v0, p0, LX/1AFl;->LIZLLL:LX/1AFo;

    new-instance v0, LX/1AFt;

    invoke-direct {v0, p2}, LX/1AFt;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    iput-object v0, p0, LX/1AFl;->LJ:LX/1AFt;

    new-instance v0, LX/1AFs;

    invoke-direct {v0, p2}, LX/1AFs;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    iput-object v0, p0, LX/1AFl;->LJFF:LX/1AFs;

    new-instance v0, LX/1AFv;

    invoke-direct {v0, p2}, LX/1AFv;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    iput-object v0, p0, LX/1AFl;->LJI:LX/1AFv;

    new-instance v0, LX/1AFw;

    invoke-direct {v0, p2}, LX/1AFw;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    iput-object v0, p0, LX/1AFl;->LJII:LX/1AFw;

    return-void
.end method
