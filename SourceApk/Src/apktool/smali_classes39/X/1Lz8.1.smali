.class public final LX/1Lz8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl$requestContactActualPermission$2$interceptor$1$intercept$1"
    f = "RelationAuthDialogControl.kt"
    l = {
        0xaa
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1Pyx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;ZLkotlin/jvm/functions/Function1;LX/1Pyx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Pyx;",
            "LX/03z4<",
            "-",
            "LX/1Lz8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lz8;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iput-boolean p2, p0, LX/1Lz8;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1Lz8;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Lz8;->LLJJJ:LX/1Pyx;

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

    new-instance v0, LX/1Lz8;

    iget-object v1, p0, LX/1Lz8;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-boolean v2, p0, LX/1Lz8;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1Lz8;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Lz8;->LLJJJ:LX/1Pyx;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Lz8;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;ZLkotlin/jvm/functions/Function1;LX/1Pyx;LX/03z4;)V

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

    const-string v6, "RelationAuthDialogControl@8c10.requestContactActualPermission$2$interceptor$1$intercept$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Lz8;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Lz8;->LLJJJ:LX/1Pyx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Pyx;->LIZJ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Lz8;->LLJJJ:LX/1Pyx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Pyx;->LIZIZ()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lz8;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-boolean v0, p0, LX/1Lz8;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "access_facebook_email_dialog"

    if-eqz v0, :cond_4

    sget-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    invoke-virtual {v0, v1}, LX/1Lyw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    invoke-virtual {v0, v1}, LX/1Lyw;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lz8;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lz8;->LLJJJ:LX/1Pyx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Pyx;->LIZIZ()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Lz8;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "auth_dialog_control"

    const-string v0, "update auth show time"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lz8;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJL:Lcom/bytedance/keva/Keva;

    const-string v0, "last_permission_pop_up_type"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Lz8;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJL:Lcom/bytedance/keva/Keva;

    const-string v2, "last_show_contact_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v7, p0, LX/1Lz8;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LL:Landroid/content/Context;

    sget-object v9, LX/0AGm;->CONTACT:LX/0AGm;

    iput v5, p0, LX/1Lz8;->LL:I

    const-string v10, "authorize"

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LJ(Landroid/content/Context;LX/0AGm;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
