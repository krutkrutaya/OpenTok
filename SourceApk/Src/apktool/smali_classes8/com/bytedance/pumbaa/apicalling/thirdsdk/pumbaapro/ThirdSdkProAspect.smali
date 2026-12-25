.class public final Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dsd;
.implements LX/0Dsh;


# instance fields
.field public final LIZ:LX/0DvH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0DvH<",
            "LX/07ND;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Dvw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dvw<",
            "LX/07ND;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Dx9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Dwh;->LIZ:LX/0Dwh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Dwh;->LIZIZ:LX/0DvH;

    iput-object v2, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZ:LX/0DvH;

    new-instance v1, LX/0Dvw;

    sget-object v0, LX/0Dwz;->LIZ:LX/0Dwz;

    invoke-direct {v1, v2, v0}, LX/0Dvw;-><init>(LX/0DvH;LX/0Dvz;)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZIZ:LX/0Dvw;

    iget-object v0, v2, LX/0DvH;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0DvH;->LJIIIZ:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZLLL:Ljava/util/Set;

    const-class v0, LX/0Dx2;

    iput-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LJ:Ljava/lang/Class;

    new-instance v0, LX/0Dx9;

    invoke-direct {v0, p0}, LX/0Dx9;-><init>(Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;)V

    iput-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LJFF:LX/0Dx9;

    return-void
.end method


# virtual methods
.method public LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZ:LX/0DvH;

    iget-object v0, v0, LX/0DvH;->LJIIIIZZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJ()LX/0DXo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LJFF:LX/0Dx9;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LJ:Ljava/lang/Class;

    return-object v0
.end method

.method public getConfigSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZLLL:Ljava/util/Set;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic onDeferredLoad(LX/0Dy0;)V
    .locals 0

    return-void
.end method

.method public onInit(LX/0Dy0;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZIZ:LX/0Dvw;

    invoke-virtual {v0, p1}, LX/0Dvw;->LJ(LX/0Dy0;)V

    return-void
.end method
