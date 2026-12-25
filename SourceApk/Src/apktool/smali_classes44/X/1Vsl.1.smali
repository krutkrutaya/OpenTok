.class public final LX/1Vsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dgE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

.field public final synthetic LIZIZ:LX/04f5;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;LX/04f5;)V
    .locals 0

    iput-object p1, p0, LX/1Vsl;->LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iput-object p2, p0, LX/1Vsl;->LIZIZ:LX/04f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1Vsl;->LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JP6;->onEnterAnimationComplete()V

    :cond_0
    iget-object v0, p0, LX/1Vsl;->LIZIZ:LX/04f5;

    invoke-virtual {v0, p0}, LX/04aB;->LJI(LX/0dgE;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
