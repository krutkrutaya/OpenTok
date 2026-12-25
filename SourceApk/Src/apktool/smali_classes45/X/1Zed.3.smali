.class public final LX/1Zed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZOG;


# instance fields
.field public final synthetic LIZ:LX/1ZeR;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZeR;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZeR;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zed;->LIZ:LX/1ZeR;

    iput-object p2, p0, LX/1Zed;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Zed;->LIZ:LX/1ZeR;

    iget-object v0, p0, LX/1Zed;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/1ZeR;->LJII(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 0

    return-void
.end method
