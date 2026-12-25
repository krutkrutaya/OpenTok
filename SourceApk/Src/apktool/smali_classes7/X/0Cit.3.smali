.class public final LX/0Cit;
.super LX/04qJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04qJ<",
        "Lcom/ss/android/ugc/aweme/commercialize/dao/ShowAdDataBase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04qJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/dao/ShowAdDataBase;

    const-string/jumbo v0, "showAd.db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00Jk;->LJII:Z

    invoke-virtual {v3}, LX/00Jk;->LIZJ()V

    new-array v2, v0, [LX/00Yp;

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/dao/ShowAdDataBase;->LL:LX/0Cep;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/00Jk;->LIZ([LX/00Yp;)V

    invoke-virtual {v3}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    return-object v0
.end method
