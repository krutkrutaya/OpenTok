.class public final synthetic LX/02xM;
.super LX/09Qu;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/01Gh;)V
    .locals 6

    const-class v2, LX/01Gh;

    const-string v3, "unitV1"

    const-string v4, "getUnitV1()Lcom/bytedance/android/bcm/api/model/BcmParams;"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/09Qu;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Gh;

    iget-object v0, v0, LX/01Gh;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Gh;

    check-cast p1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    iput-object p1, v0, LX/01Gh;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    return-void
.end method
