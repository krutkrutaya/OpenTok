.class public final Lwcp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IRecordEnv;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0xNi;

.field public final LIZJ:LX/0O1K;

.field public final LIZLLL:Ld24/a;

.field public LJ:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

.field public LJFF:LX/02LM;

.field public LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LJII:LX/0xaa;

.field public LJIIIIZZ:LX/0xXp;

.field public LJIIIZ:LX/0xOf;

.field public LJIIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "+",
            "Lcvp/b0;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/0xDu;

.field public LJIIL:LX/1Vpo;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(ZLX/0xNi;LX/0O1K;Ld24/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwcp/a;->LIZ:Z

    iput-object p2, p0, Lwcp/a;->LIZIZ:LX/0xNi;

    iput-object p3, p0, Lwcp/a;->LIZJ:LX/0O1K;

    iput-object p4, p0, Lwcp/a;->LIZLLL:Ld24/a;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/02LM;
    .locals 1

    iget-object v0, p0, Lwcp/a;->LJFF:LX/02LM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/0xXp;
    .locals 1

    iget-object v0, p0, Lwcp/a;->LJIIIIZZ:LX/0xXp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0xaa;
    .locals 1

    iget-object v0, p0, Lwcp/a;->LJII:LX/0xaa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, Lwcp/a;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/02zH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zH<",
            "Lcvp/b0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwcp/a;->LJIIJ:LX/02zH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
