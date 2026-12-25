.class public final LX/0cPR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.StartCreationRecordLauncher$launchRecordPage$2"
    f = "StartCreationRecordLauncher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1Hf1;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LLJJIJIL:LX/0dHK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Hf1;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Hf1;",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "LX/0cPR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cPR;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0cPR;->LLJJIJI:LX/1Hf1;

    iput-object p3, p0, LX/0cPR;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p4, p0, LX/0cPR;->LLJJIJIL:LX/0dHK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cPR;

    iget-object v1, p0, LX/0cPR;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0cPR;->LLJJIJI:LX/1Hf1;

    iget-object v3, p0, LX/0cPR;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v4, p0, LX/0cPR;->LLJJIJIL:LX/0dHK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cPR;-><init>(Landroid/content/Context;LX/1Hf1;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "StartCreationRecordLauncher@c447.launchRecordPage$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cPR;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0cPP;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram record host unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v5, p0, LX/0cPR;->LL:Landroid/content/Context;

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v3, LX/0cPS;

    iget-object v2, p0, LX/0cPR;->LLJJIJI:LX/1Hf1;

    iget-object v1, p0, LX/0cPR;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v0, p0, LX/0cPR;->LLJJIJIL:LX/0dHK;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0cPS;-><init>(Landroid/content/Context;LX/1Hf1;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;)V

    const-string v0, "Tangram"

    invoke-interface {v4, v0, v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram record service unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
