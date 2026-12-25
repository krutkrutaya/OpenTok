.class public final synthetic LX/0DvI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Duy;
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
.method public constructor <init>(LX/0Duy;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0Duy;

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
    .locals 3

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [LX/03Qe;

    new-instance v1, LX/03Qf;

    invoke-direct {v1}, LX/03Qf;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/03Qj;

    new-instance v0, LX/0E7u;

    invoke-direct {v0}, LX/0E7u;-><init>()V

    invoke-direct {v1, v0}, LX/03Qj;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0E7w;

    invoke-direct {v0, v1, v1}, LX/0E7w;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
