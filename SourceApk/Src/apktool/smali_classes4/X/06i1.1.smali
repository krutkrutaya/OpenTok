.class public final LX/06i1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06i9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/componentmanager/maker/next/service/FcpServiceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/maker/next/service/FcpServiceAssem;)V
    .locals 1

    iput-object p1, p0, LX/06i1;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/maker/next/service/FcpServiceAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/06i9;

    iget-object v0, p0, LX/06i1;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/maker/next/service/FcpServiceAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06i9;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    return-object v1
.end method
