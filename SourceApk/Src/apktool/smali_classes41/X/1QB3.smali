.class public final LX/1QB3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput p1, p0, LX/1QB3;->LL:I

    iput-boolean p4, p0, LX/1QB3;->LLJJIJI:Z

    iput-object p3, p0, LX/1QB3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1QB3;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v9, p1

    const-string v4, "AdAutofillManagerV2@4585.updateAutofillSwitch$updateSwitchService$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/1QB3;->LL:I

    const-string v3, "other"

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_0

    iget-boolean v1, p0, LX/1QB3;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0GHo;->LJJIL(LX/0GC6;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    new-instance v1, LX/1QiG;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QiC;->LIZJ:LX/05mb;

    new-instance v5, Lkotlin/jvm/internal/AwS5S1111000_39_I1;

    iget v6, p0, LX/1QB3;->LL:I

    iget-object v7, p0, LX/1QB3;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/1QB3;->LLJJIJI:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS5S1111000_39_I1;-><init>(ILjava/lang/String;ZLcom/ss/android/ugc/aweme/base/api/BaseResponse;I)V

    invoke-virtual {v1, v0, v5}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1QB3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1QB3;->LLJJIJI:Z

    invoke-static {v3, v0, v2}, LX/0GHo;->LJJIJL(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
