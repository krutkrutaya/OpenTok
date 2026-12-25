.class public final LX/0IRx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Dr7;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1Dqn;

.field public LJ:LX/1JBA;

.field public LJFF:LX/0IaP;

.field public LJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IRx;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1JBA;
    .locals 1

    iget-object v0, p0, LX/0IRx;->LJ:LX/1JBA;

    if-nez v0, :cond_0

    new-instance v0, LX/1JBA;

    invoke-direct {v0, p0}, LX/1JBA;-><init>(LX/0IRx;)V

    iput-object v0, p0, LX/0IRx;->LJ:LX/1JBA;

    :cond_0
    iget-object v0, p0, LX/0IRx;->LJ:LX/1JBA;

    return-object v0
.end method
