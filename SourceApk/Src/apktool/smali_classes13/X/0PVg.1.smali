.class public final LX/0PVg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passwordcredential.PasswordCredentialSaveHelper$requestSave$1"
    f = "PasswordCredentialSaveHelper.kt"
    l = {
        0x56,
        0x57
    }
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:LX/0wiu;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0wiu;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0wiu;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0PVg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PVg;->LLJJIJIIJIL:LX/02LM;

    iput-object p2, p0, LX/0PVg;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0PVg;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0PVg;->LLJJJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0PVg;->LLJJJJ:LX/0wiu;

    iput-object p6, p0, LX/0PVg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0PVg;

    iget-object v1, p0, LX/0PVg;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, p0, LX/0PVg;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0PVg;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0PVg;->LLJJJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/0PVg;->LLJJJJ:LX/0wiu;

    iget-object v6, p0, LX/0PVg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0PVg;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0wiu;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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

    const-string v11, "PasswordCredentialSaveHelper@56ad.requestSave$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0PVg;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, LX/0PVg;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v3, p0, LX/0PVg;->LL:J

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    sget-object v1, LX/01KA;->LIZ:LX/01K9;

    iget-object v0, p0, LX/0PVg;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/01yA;

    invoke-direct {v10, v0}, LX/01yA;-><init>(Landroid/content/Context;)V

    new-instance v8, LX/01y4;

    iget-object v1, p0, LX/0PVg;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0PVg;->LLJJJ:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, LX/01y4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PVg;->LLJJJIL:Ljava/lang/Long;

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0PVg;->LLJJIJIIJIL:LX/02LM;

    iput-wide v3, p0, LX/0PVg;->LL:J

    iput v5, p0, LX/0PVg;->LLJJIJI:I

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lYg5A6Ox/3GnUjteBV+5aAbiHtboKzbV23geQFBmbpIzjnrPcdAdyK5rZFghXgC25iWAqu10pBb1qipkdqHsP2AKf9mwbJadDNSKZ44+BhBPdJTio3yH3qAMLBc7+vaOEg=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v2, v8, p0, v1}, LX/03Ir;->LLJI(LX/01KA;Landroid/content/Context;LX/01Jv;LX/03z4;LX/03Iq;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5
    :try_end_0
    .catch LX/01Ow; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, LX/0au3;

    iget-object v0, p0, LX/0PVg;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v10, v0, v8, v7}, LX/0au3;-><init>(LX/01KA;LX/02LM;LX/01y4;LX/03z4;)V

    iput-wide v3, p0, LX/0PVg;->LL:J

    iput v2, p0, LX/0PVg;->LLJJIJI:I

    invoke-static {v5, v6, v1, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4
    :try_end_1
    .catch LX/01Ow; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/01Jy;

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/01Jy;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0PVg;->LLJJJJ:LX/0wiu;

    invoke-static {v0, v1, v2}, LX/0wh8;->LIZJ(LX/0wiu;J)V

    goto :goto_6

    :cond_6
    iget-object v5, p0, LX/0PVg;->LLJJJJ:LX/0wiu;

    const-string v0, "timeout"

    invoke-static {v5, v0, v1, v2}, LX/0wh8;->LIZIZ(LX/0wiu;Ljava/lang/String;J)V

    goto :goto_6
    :try_end_2
    .catch LX/01Ow; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v6

    goto :goto_3

    :catch_2
    move-exception v6

    :goto_3
    iget-object v5, p0, LX/0PVg;->LLJJJJ:LX/0wiu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    instance-of v0, v6, LX/01ze;

    if-eqz v0, :cond_7

    const-string v0, "user_canceled"

    :goto_4
    invoke-static {v5, v0, v1, v2}, LX/0wh8;->LIZIZ(LX/0wiu;Ljava/lang/String;J)V

    goto :goto_6

    :cond_7
    instance-of v0, v6, LX/01zg;

    if-eqz v0, :cond_8

    const-string v0, "interrupted"

    goto :goto_4

    :cond_8
    instance-of v0, v6, LX/01zh;

    if-eqz v0, :cond_9

    const-string v0, "no_create_option"

    goto :goto_4

    :cond_9
    instance-of v0, v6, LX/01zi;

    if-eqz v0, :cond_a

    const-string v0, "provider_configuration"

    goto :goto_4

    :cond_a
    instance-of v0, v6, LX/01zj;

    if-eqz v0, :cond_b

    const-string v0, "unknown"

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/01Ow;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_5
    iget-object v5, p0, LX/0PVg;->LLJJJJ:LX/0wiu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v5, v2, v0, v1}, LX/0wh8;->LIZIZ(LX/0wiu;Ljava/lang/String;J)V

    :goto_6
    iget-object v0, p0, LX/0PVg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
