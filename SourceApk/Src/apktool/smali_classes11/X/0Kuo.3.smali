.class public final LX/0Kuo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Kuj;",
        "LX/0Kuj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Kuo;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Kuo;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0Kuj;

    iget-object v1, p0, LX/0Kuo;->LL:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Kuj;->LL:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0Kuo;->LLJJIJI:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v3, 0x0

    const-string v4, ""

    const-string v6, ""

    sget-object v7, LX/0Kuk;->ORIGINAL:LX/0Kuk;

    const/4 v8, 0x1

    const/4 v9, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v9}, LX/0Kuj;->LIZ(LX/0Kuj;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Kuk;ZI)LX/0Kuj;

    move-result-object v0

    return-object v0
.end method
