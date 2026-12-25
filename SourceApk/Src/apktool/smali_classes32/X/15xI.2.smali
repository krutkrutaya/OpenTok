.class public final LX/15xI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16O0;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS371S0200000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/15xI;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/bytedance/android/live/wallet/model/LocationAddress;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/15xH;->LIZ:LX/15xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->region:Lcom/bytedance/android/live/wallet/model/LocationObject;

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->province:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->state:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v4

    :cond_6
    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->county:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v4

    :cond_8
    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->city:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    const/16 v5, 0x30

    new-instance v0, LX/0tfR;

    invoke-direct/range {v0 .. v5}, LX/0tfR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/15xH;->LIZJ:LX/0tfR;

    invoke-static {v0}, LX/15xH;->LJFF(LX/0tfR;)V

    iget-object v1, p0, LX/15xI;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/0tfR;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
