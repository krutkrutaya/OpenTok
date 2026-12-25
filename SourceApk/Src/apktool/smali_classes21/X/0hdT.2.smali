.class public final synthetic LX/0hdT;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0hds;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0hds;

    const-string v4, "querySnapshot"

    const-string v5, "querySnapshot(J)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0hds;->LJFF(J)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    move-result-object v0

    return-object v0
.end method
