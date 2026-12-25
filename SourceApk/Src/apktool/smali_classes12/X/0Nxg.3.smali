.class public final LX/0Nxg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Zz0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10aR;


# direct methods
.method public constructor <init>(LX/10aR;)V
    .locals 1

    iput-object p1, p0, LX/0Nxg;->LL:LX/10aR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Zz0;

    const-string v0, "comment"

    iput-object v0, p1, LX/1Zz0;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0Nxg;->LL:LX/10aR;

    iget-object v0, v1, LX/10aR;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, LX/1Zz0;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1Zz0;->LJFF:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Nxg;->LL:LX/10aR;

    iget-object v0, v1, LX/10aR;->LIZJ:Ljava/lang/String;

    iput-object v0, p1, LX/1Zz0;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p1, LX/1Zz0;->LJII:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
