.class public final LX/1CVs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;)V
    .locals 0

    iput-object p1, p0, LX/1CVs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1CVs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallNotLoginAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1CVu;->LIZ(LX/02LM;)Z

    :cond_0
    return-void
.end method
