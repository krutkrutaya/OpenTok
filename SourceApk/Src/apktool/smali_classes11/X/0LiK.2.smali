.class public final LX/0LiK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V
    .locals 1

    iput-object p1, p0, LX/0LiK;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0LiK;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0L3f;->LJ:LX/0KAP;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIL:LX/0N1e;

    instance-of v0, v0, LX/0N1g;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
