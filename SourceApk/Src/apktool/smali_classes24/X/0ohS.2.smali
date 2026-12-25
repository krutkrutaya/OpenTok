.class public final LX/0ohS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingScene$go2EditFromDraft$1"
    f = "I2VMagicTaskLoadingScene.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/19TX;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;ILX/19TX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "I",
            "LX/19TX;",
            "LX/03z4<",
            "-",
            "LX/0ohS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ohS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ohS;->LLJJIJI:Landroid/app/Activity;

    iput p3, p0, LX/0ohS;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ohS;->LLJJIJIL:LX/19TX;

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

    new-instance v0, LX/0ohS;

    iget-object v1, p0, LX/0ohS;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0ohS;->LLJJIJI:Landroid/app/Activity;

    iget v3, p0, LX/0ohS;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0ohS;->LLJJIJIL:LX/19TX;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ohS;-><init>(Ljava/lang/String;Landroid/app/Activity;ILX/19TX;LX/03z4;)V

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
    .locals 14

    const-string v1, "I2VMagicTaskLoadingScene@bb43.go2EditFromDraft$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v8, LX/0bKD;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, p0, LX/0ohS;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v4, 0x0

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0xe

    move-object v9, v2

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v8 .. v13}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v8}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/tools/draft/IDraftEditService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v3, v4

    move v4, v4

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/draft/IDraftEditService;

    if-nez v6, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0ohS;->LLJJIJI:Landroid/app/Activity;

    iget v9, p0, LX/0ohS;->LLJJIJIIJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, LX/0ohb;

    iget-object v0, p0, LX/0ohS;->LLJJIJIL:LX/19TX;

    invoke-direct {v12, v0, v8}, LX/0ohb;-><init>(LX/19TX;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/tools/draft/IDraftEditService;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLX/0ohb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
