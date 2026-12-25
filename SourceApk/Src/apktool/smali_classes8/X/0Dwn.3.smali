.class public final synthetic LX/0Dwn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dwh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0E7w;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Dwh;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0Dwh;

    const-string/jumbo v4, "taskPlan"

    const-string/jumbo v5, "taskPlan()Lcom/bytedance/pumbaa/apicalling/runtimeadapter/pumbaapro/api/ApiCallingTaskPlan;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03Qi;

    new-instance v2, LX/0E8R;

    invoke-direct {v2}, LX/0E8R;-><init>()V

    const-string v1, "sdk"

    const-string v0, "SDK"

    invoke-direct {v3, v1, v0, v2}, LX/03Qi;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0E7w;

    invoke-direct {v0, v1, v1}, LX/0E7w;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
