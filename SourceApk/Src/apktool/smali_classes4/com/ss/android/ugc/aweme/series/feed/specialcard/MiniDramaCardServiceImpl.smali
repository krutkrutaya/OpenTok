.class public final Lcom/ss/android/ugc/aweme/series/feed/specialcard/MiniDramaCardServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/feed/IMiniDramaCardService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0TEQ;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0TEQ;-><init>(JJ)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ()LX/05nU;
    .locals 1

    new-instance v0, LX/060T;

    invoke-direct {v0}, LX/060T;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    sget-object v0, LX/0nH4;->LL:LX/0nH4;

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method
