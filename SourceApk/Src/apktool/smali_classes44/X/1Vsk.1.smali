.class public final LX/1Vsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dgE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

.field public final synthetic LIZIZ:LX/04aB;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;LX/04aB;I)V
    .locals 0

    iput-object p1, p0, LX/1Vsk;->LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iput-object p2, p0, LX/1Vsk;->LIZIZ:LX/04aB;

    iput p3, p0, LX/1Vsk;->LIZJ:I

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
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/1Vsk;->LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JP6;->onEnterAnimationComplete()V

    :cond_0
    iget-object v0, p0, LX/1Vsk;->LIZIZ:LX/04aB;

    invoke-virtual {v0, p0}, LX/04aB;->LJI(LX/0dgE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/1Vsk;->LIZJ:I

    if-lez v0, :cond_1

    sget-object v2, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v1, LX/1Vsi;

    sget-object v0, LX/1VsI;->LJ:LX/1VsM;

    invoke-direct {v1, v0}, LX/1Vsi;-><init>(LX/1VsM;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1VsI;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v3

    iget v0, p0, LX/1Vsk;->LIZJ:I

    if-lez v0, :cond_2

    sget-object v2, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v1, LX/1Vsi;

    sget-object v0, LX/1VsI;->LJ:LX/1VsM;

    invoke-direct {v1, v0}, LX/1Vsi;-><init>(LX/1VsM;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1VsI;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    throw v3
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
