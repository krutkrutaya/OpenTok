.class public final LX/1DZ6;
.super LX/05ve;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0H8W;

.field public final LLJJIJIL:[I


# direct methods
.method public constructor <init>(LX/0Za7;LX/0ifZ;)V
    .locals 3

    invoke-direct {p0}, LX/05ve;-><init>()V

    iput-object p1, p0, LX/1DZ6;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1DZ6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0xa03

    aput v0, v2, v1

    iput-object v2, p0, LX/1DZ6;->LLJJIJIL:[I

    return-void
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 1

    iget-object v0, p0, LX/1DZ6;->LLJJIJIL:[I

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 4

    iget-object v0, p0, LX/1DZ6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/1DZ6;->LLJJIJIIJIL:LX/0H8W;

    if-eqz v3, :cond_0

    const-string v2, "user click"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v1, LX/1Erg;->CLICK:LX/1Erg;

    const-string v0, "click"

    invoke-virtual {v2, v1, p2, v0, p1}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 1

    iput-object p1, p0, LX/1DZ6;->LLJJIJIIJIL:LX/0H8W;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0xa03

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1DZ6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
