.class public final LX/0baI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper$onServerIntelligentResult$2"
    f = "PushServerIntelligentPopupHelper.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Float;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0baI;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0baI;->LL:Z

    iput-object p2, p0, LX/0baI;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p3, p0, LX/0baI;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/0baI;->LLJJIJIL:Z

    iput-object p5, p0, LX/0baI;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0baI;->LLJJJIL:Ljava/lang/Float;

    iput-object p7, p0, LX/0baI;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0baI;->LLJJJJJIL:Ljava/lang/String;

    iput-wide p9, p0, LX/0baI;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0baI;

    iget-boolean v1, p0, LX/0baI;->LL:Z

    iget-object v2, p0, LX/0baI;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v3, p0, LX/0baI;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-boolean v4, p0, LX/0baI;->LLJJIJIL:Z

    iget-object v5, p0, LX/0baI;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0baI;->LLJJJIL:Ljava/lang/Float;

    iget-object v7, p0, LX/0baI;->LLJJJJ:Ljava/lang/Integer;

    iget-object v8, p0, LX/0baI;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v9, p0, LX/0baI;->LLJJJJLIIL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0baI;-><init>(ZLcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;JLX/03z4;)V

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
    .locals 12

    const-string v2, "PushServerIntelligentPopupHelper@92aa.onServerIntelligentResult$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0baI;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1TK2;->LIZ:LX/1TK2;

    iget-object v3, p0, LX/0baI;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v4, p0, LX/0baI;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-boolean v5, p0, LX/0baI;->LLJJIJIL:Z

    iget-object v6, p0, LX/0baI;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0baI;->LLJJJIL:Ljava/lang/Float;

    iget-object v8, p0, LX/0baI;->LLJJJJ:Ljava/lang/Integer;

    iget-object v9, p0, LX/0baI;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v10, p0, LX/0baI;->LLJJJJLIIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, LX/1TK2;->LIZIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1TK2;->LIZ:LX/1TK2;

    iget-object v3, p0, LX/0baI;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, LX/0baI;->LLJJJ:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "cancelled before callback"

    iget-wide v10, p0, LX/0baI;->LLJJJJLIIL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, LX/1TK2;->LIZIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_0
.end method
