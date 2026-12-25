.class public final LX/0F0J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/0Fby;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EzE;


# direct methods
.method public constructor <init>(LX/0EzE;)V
    .locals 1

    iput-object p1, p0, LX/0F0J;->LL:LX/0EzE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/084X;

    iget-object v0, p0, LX/0F0J;->LL:LX/0EzE;

    iget-object v0, v0, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0Fby;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v2, LX/0Fby;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Fby;->LIZIZ:LX/0FFo;

    instance-of v0, v1, LX/0KYS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KYS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0KYS;->LIZ:LX/0KYR;

    if-eqz v0, :cond_1

    sget-object v1, LX/0W4l;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0F0J;->LL:LX/0EzE;

    invoke-virtual {v0}, LX/0EzE;->LJII()Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LL:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
