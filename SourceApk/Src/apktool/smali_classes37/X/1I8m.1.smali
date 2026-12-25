.class public final LX/1I8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final synthetic LIZ:LX/0OSQ;

.field public final synthetic LIZIZ:LX/1I8q;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/05Kr;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I8q;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/05Kr;Lkotlin/jvm/internal/AwS55S1300000_35_I1;)V
    .locals 1

    iput-object p1, p0, LX/1I8m;->LIZIZ:LX/1I8q;

    iput-object p2, p0, LX/1I8m;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iput-wide p3, p0, LX/1I8m;->LIZLLL:J

    iput-object p5, p0, LX/1I8m;->LJ:LX/05Kr;

    iput-object p6, p0, LX/1I8m;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1I8q;->LIZJ:LX/0OSQ;

    iput-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    invoke-interface {v0, p1, p2}, LX/0OSQ;->LIZ(LX/1CKB;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v1, p0, LX/1I8m;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1I8m;->LIZLLL:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I8m;->LIZIZ:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZJ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 1

    iget-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LIZJ()LX/1ICj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LIZLLL()V

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LJFF()V

    return-void
.end method

.method public final LJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    invoke-interface {v0, p1}, LX/0OSQ;->LJI(Z)V

    return-void
.end method

.method public final LJII(IZ)V
    .locals 1

    iget-object v0, p0, LX/1I8m;->LIZ:LX/0OSQ;

    invoke-interface {v0, p1, p2}, LX/0OSQ;->LJII(IZ)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    iget-object v5, p0, LX/1I8m;->LIZJ:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1I8m;->LIZLLL:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-boolean p1, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ()V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1I8m;->LJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1I8m;->LIZIZ:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I8m;->LIZIZ:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I8m;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
