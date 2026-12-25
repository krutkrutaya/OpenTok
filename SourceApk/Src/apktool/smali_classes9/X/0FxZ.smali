.class public final LX/0FxZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FvT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V
    .locals 0

    iput-object p1, p0, LX/0FxZ;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Df()V
    .locals 0

    return-void
.end method

.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    sput v0, LX/07mn;->LIZJ:I

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final qw(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0FxZ;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    new-instance v2, LX/0IBU;

    invoke-direct {v2, v0}, LX/0IBU;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
