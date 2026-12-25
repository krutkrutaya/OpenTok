.class public final LX/1UgL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UgM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1UgM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1UgL;->LL:LX/1UgM;

    iput-object p2, p0, LX/1UgL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1UgL;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1UgL;->LL:LX/1UgM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1UgM;->setNleButtonsBusy(Z)V

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    iget-object v1, p0, LX/1UgL;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1UgL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    const-string v3, "nle_zip"

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ(Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;)V

    :cond_0
    iget-object v0, p0, LX/1UgL;->LL:LX/1UgM;

    invoke-virtual {v0}, LX/1UgM;->LJIIJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1UgL;->LL:LX/1UgM;

    const-string v0, "NLE debug failed"

    invoke-virtual {v1, v0}, LX/1UgM;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method
