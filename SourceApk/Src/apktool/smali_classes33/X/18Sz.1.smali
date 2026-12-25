.class public final LX/18Sz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18Sw;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/18Sw;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Sw;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Sz;->LIZ:LX/18Sw;

    iput-boolean p2, p0, LX/18Sz;->LIZIZ:Z

    iput-object p3, p0, LX/18Sz;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/18Sz;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-boolean p5, p0, LX/18Sz;->LJ:Z

    iput-boolean p6, p0, LX/18Sz;->LJFF:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v1, p0, LX/18Sz;->LIZ:LX/18Sw;

    iget-object v0, p0, LX/18Sz;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1, v0}, LX/18Sw;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    iget-object v0, v0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, p1}, LX/18T2;->C2(I)V

    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    iget-object v4, v0, LX/18Sw;->LIZIZ:LX/18T2;

    iget-boolean v3, p0, LX/18Sz;->LJ:Z

    iget-boolean v2, p0, LX/18Sz;->LJFF:Z

    iget-boolean v1, p0, LX/18Sz;->LIZIZ:Z

    const/4 v0, 0x1

    invoke-interface {v4, v0, v3, v2, v1}, LX/18T2;->LLILZLL(ZZZZ)V

    iget-object v1, p0, LX/18Sz;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    iget-object v0, v0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0}, LX/18T2;->LLLFFI()V

    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    iget-object v0, v0, LX/18Sw;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ohP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ohP;->vL1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/18Sz;->LIZ:LX/18Sw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18Sw;->LJIIL:Z

    return-void
.end method

.method public final onFailed()V
    .locals 4

    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    iget-object v3, v0, LX/18Sw;->LIZIZ:LX/18T2;

    iget-boolean v1, p0, LX/18Sz;->LIZIZ:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v0, v1}, LX/18T2;->LLILZLL(ZZZZ)V

    iget-object v1, p0, LX/18Sz;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    iget-object v0, v0, LX/18Sw;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ohP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ohP;->vL1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/18Sz;->LIZ:LX/18Sw;

    iput-boolean v2, v0, LX/18Sw;->LJIIL:Z

    return-void
.end method
