.class public final LX/04Sr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04Tw<",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03U1;


# direct methods
.method public constructor <init>(LX/03U1;)V
    .locals 1

    iput-object p1, p0, LX/04Sr;->LL:LX/03U1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/04Tw;

    iget-object v0, p0, LX/04Sr;->LL:LX/03U1;

    iget-object v2, v0, LX/03U1;->LIZ:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAllowStatus(I)V

    const-string v0, "aweme_user_info"

    invoke-direct {v3, v2, v0, v1}, LX/04Tw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
