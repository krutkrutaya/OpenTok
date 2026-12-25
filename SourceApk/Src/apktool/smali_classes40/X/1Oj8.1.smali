.class public final LX/1Oj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Zc;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/feed/topicon/TakoTopIconAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/feed/topicon/TakoTopIconAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Oj8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/feed/topicon/TakoTopIconAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Oj7;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Oj8;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HHd;LX/0CrK;)V
    .locals 3

    sget-object v0, LX/0HHd;->ALL_DATA:LX/0HHd;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Oj8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/feed/topicon/TakoTopIconAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Oj8;Lcom/ss/android/ugc/aweme/tako/feed/topicon/TakoTopIconAssem;I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0HHd;LX/0CrK;)V
    .locals 0

    return-void
.end method
