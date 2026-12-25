.class public final LX/0B02;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/base/SafeHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B00;


# direct methods
.method public constructor <init>(LX/0B00;)V
    .locals 1

    iput-object p1, p0, LX/0B02;->LL:LX/0B00;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v0, p0, LX/0B02;->LL:LX/0B00;

    iget-object v0, v0, LX/0B00;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0FC3;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1
.end method
