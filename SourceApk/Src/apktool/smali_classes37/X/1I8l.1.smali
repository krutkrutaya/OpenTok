.class public final LX/1I8l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I7z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/05Kr;LX/05Kr;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/internal/AwS89S1200000_35_I1;)V
    .locals 1

    iput-object p1, p0, LX/1I8l;->LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iput-wide p2, p0, LX/1I8l;->LLJJIJI:J

    iput-object p4, p0, LX/1I8l;->LLJJIJIIJIL:LX/05Kr;

    iput-object p5, p0, LX/1I8l;->LLJJIJIL:LX/05Kr;

    iput-object p6, p0, LX/1I8l;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1I8l;->LLJJJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iput-object p8, p0, LX/1I8l;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1I7z;

    iget-object v1, p0, LX/1I8l;->LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/1I8l;->LLJJIJI:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v3, LX/1I83;->LIZ:LX/1I83;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I8l;->LLJJIJIIJIL:LX/05Kr;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1I8l;->LL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJ:LX/1I7x;

    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJI:Z

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL:Z

    iget-object v0, p0, LX/1I8l;->LLJJIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ()V

    iget-object v0, p0, LX/1I8l;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1I7y;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1I8l;->LLJJJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, p0, LX/1I8l;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/1I7y;

    iget-object v0, p1, LX/1I7y;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJ(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1I82;->LIZ:LX/1I82;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1I8l;->LLJJJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, p0, LX/1I8l;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "download_requested"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJ(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1I8l;->LLJJJIL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v1, p0, LX/1I8l;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "open_cancelled"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJ(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_0

    check-cast p1, LX/1I80;

    iget-object v0, p1, LX/1I80;->LIZ:LX/1I8k;

    invoke-interface {v0}, LX/1I8k;->close()V

    goto :goto_0
.end method
