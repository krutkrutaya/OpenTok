.class public final LX/093R;
.super LX/093B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/093B<",
        "LX/093Y;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "LX/093Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/093B;-><init>()V

    new-instance v1, LX/03nT;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/03nT;-><init>(I)V

    iput-object v1, p0, LX/093R;->LIZIZ:LX/03nT;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(Ljava/lang/Object;)LX/093G;
    .locals 1

    invoke-virtual {p0}, LX/093B;->LJII()LX/093G;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/093G;
    .locals 2

    iget-object v1, p0, LX/093R;->LIZIZ:LX/03nT;

    new-instance v0, LX/093T;

    invoke-direct {v0, v1}, LX/093T;-><init>(LX/03nT;)V

    return-object v0
.end method
