.class public final Lcom/ss/android/ugc/aweme/commercialize/runtime/DependOutServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/android/base/runtime/IDependOutService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05qu;

    invoke-direct {v0}, LX/05qu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/runtime/DependOutServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05py;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/runtime/DependOutServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05py;

    return-object v0
.end method
