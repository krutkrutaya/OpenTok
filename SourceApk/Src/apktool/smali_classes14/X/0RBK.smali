.class public final LX/0RBK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Z)V
    .locals 1

    iput-object p1, p0, LX/0RBK;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iput-boolean p2, p0, LX/0RBK;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0RBK;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, p0, LX/0RBK;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->DZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
