.class public final LX/0moa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0n8a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;


# direct methods
.method public constructor <init>(ZZLX/05Kr;ZZLcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;)V
    .locals 1

    iput-boolean p1, p0, LX/0moa;->LL:Z

    iput-boolean p2, p0, LX/0moa;->LLJJIJI:Z

    iput-object p3, p0, LX/0moa;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p4, p0, LX/0moa;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0moa;->LLJJJ:Z

    iput-object p6, p0, LX/0moa;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0n8a;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailHeaderBtnsAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-boolean v0, p0, LX/0moa;->LL:Z

    if-eqz v0, :cond_2

    const-string v1, "pre_save_to_dsp"

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0moa;->LLJJJ:Z

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LX/0moa;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    const/16 v0, 0x246

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;I)V

    const-string v0, "favorite"

    invoke-virtual {p1, v0, v2}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0moa;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const-string v1, "add_song_to_dsp"

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0moa;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0moa;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "play_full_song"

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
