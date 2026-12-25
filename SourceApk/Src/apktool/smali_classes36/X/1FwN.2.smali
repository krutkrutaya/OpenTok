.class public final synthetic LX/1FwN;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1FvS;",
        "LX/1FvS;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1FwR;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1FwR;

    const-string v4, "allowRemove"

    const-string v5, "allowRemove(Lcom/ss/android/ugc/aweme/tools/draft/entity/BaseDetails;Lcom/ss/android/ugc/aweme/tools/draft/entity/BaseDetails;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1FvS;

    check-cast p2, LX/1FvS;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1Ft0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/1Ft0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ft0;

    iget-object v1, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/1Ft0;

    iget-object v0, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Fvt;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/1Fvt;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Fvt;

    iget-object v1, p1, LX/1Fvt;->LJ:Ljava/lang/String;

    check-cast p2, LX/1Fvt;

    iget-object v0, p2, LX/1Fvt;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
