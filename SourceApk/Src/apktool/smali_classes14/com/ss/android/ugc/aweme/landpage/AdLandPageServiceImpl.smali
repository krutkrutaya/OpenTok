.class public final Lcom/ss/android/ugc/aweme/landpage/AdLandPageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/landpage/IAdLandPageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AwG;
    .locals 1

    const-class v0, LX/0AwG;

    invoke-static {v0}, LX/0E8G;->LJI(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0AwG;

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    instance-of v0, p1, LX/1Qhn;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Qhn;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LX/1Qhn;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1QmC;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
