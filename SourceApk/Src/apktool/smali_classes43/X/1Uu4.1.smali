.class public final LX/1Uu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Uu4;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Uu4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "SamsungPageServiceImpl@8330.tryReportQipOpen$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openAppsByQIP focus: "

    const/4 v8, 0x4

    const-string v3, "SamsungPageService"

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    if-nez v4, :cond_6

    iget-object v0, p0, LX/1Uu4;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openAppsByQIP report qipOpenSuccess"

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v8, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    new-instance v5, LX/1Uu5;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, LX/1Uu4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    aput-object v0, v1, v9

    invoke-direct {v5, v1}, LX/1Uu5;-><init>([Ljava/lang/Object;)V

    sget-object v6, LX/1UuD;->LIZ:LX/1UuD;

    sget-object v4, LX/08cW;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, "draw_ad"

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v7, [LX/05jz;

    new-array v2, v8, [LX/05jz;

    sget-object v0, LX/1UuF;->LIZ:LX/1UuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UuF;->LIZIZ:LX/05k0;

    aput-object v0, v2, v9

    sget-object v0, LX/1UuF;->LIZJ:LX/05k0;

    aput-object v0, v2, v7

    sget-object v1, LX/1UuF;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1UuF;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v6, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v9

    const-string v1, "qip_open_success"

    const-string v0, "minicard"

    invoke-static {v4, v1, v0, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LX/1Uu4;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_5
    iget-object v1, p0, LX/1Uu4;->LL:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
