.class public final LX/1Mwg;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS101S0400000_21_I1;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/1Mwg;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mwg;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p1, p0, LX/1Mwg;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/1Mwg;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Mwg;->LLJJJ:Z

    iput-boolean p6, p0, LX/1Mwg;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1Mwg;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/10aF;

    iget-object v2, p0, LX/1Mwg;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, p0, LX/1Mwg;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Mwg;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/1Mwg;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Mwg;->LLJJJ:Z

    iget-boolean v6, p0, LX/1Mwg;->LLJJJIL:Z

    iget-boolean v7, p0, LX/1Mwg;->LLJJJJ:Z

    invoke-direct/range {v0 .. v7}, LX/10aF;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v0}, LX/0Z4u;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1Mwg;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
