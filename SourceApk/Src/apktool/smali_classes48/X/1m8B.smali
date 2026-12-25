.class public final LX/1m8B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1m1i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:LX/1m6b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m6b;)V
    .locals 1

    iput-object p1, p0, LX/1m8B;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1m8B;->LLJJIJI:LX/1m6b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1m8B;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1m8B;->LLJJIJI:LX/1m6b;

    iget v1, v0, LX/1m6b;->LJ:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1m1h;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)LX/1m1i;

    move-result-object v0

    return-object v0
.end method
