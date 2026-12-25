.class public final LX/186k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/186k;

.field public static LIZIZ:LX/0dbU;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static LJFF:LX/18LP;

.field public static LJI:LX/186v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/186k;

    invoke-direct {v0}, LX/186k;-><init>()V

    sput-object v0, LX/186k;->LIZ:LX/186k;

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/186k;->LIZJ:LX/02zH;

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/186k;->LIZLLL:LX/02zH;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/186k;->LJ:LX/02zH;

    sget-object v0, LX/186v;->UNINITIALIZED:LX/186v;

    sput-object v0, LX/186k;->LJI:LX/186v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, LX/186k;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public static LIZIZ(LX/186v;)V
    .locals 2

    sput-object p0, LX/186k;->LJI:LX/186v;

    sget-object v1, LX/186m;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object v0, LX/186k;->LIZIZ:LX/0dbU;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, LX/0dbU;->AUDIO_FADEOUT:LX/0dbU;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/186k;->LIZ:LX/186k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/186k;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/186l;

    invoke-interface {v0}, LX/186l;->i0()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/186k;->LIZ:LX/186k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/186k;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    sget-object v0, LX/186k;->LIZIZ:LX/0dbU;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    sget-object v0, LX/0dbU;->AUDIO_FADEOUT:LX/0dbU;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/186k;->LIZ:LX/186k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/186k;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/186l;

    invoke-interface {v0}, LX/186l;->n0()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v1, LX/186k;->LJI:LX/186v;

    sget-object v0, LX/186v;->RUNNING:LX/186v;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/186k;->LIZIZ:LX/0dbU;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    sget-object v1, LX/0dbU;->AUDIO_FADEOUT:LX/0dbU;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/186k;->LIZ:LX/186k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/186k;->LIZIZ:LX/0dbU;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "AudioFadeout || EditToPublishAudioPlayer pause success"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    sget-object v2, LX/186k;->LJFF:LX/18LP;

    if-eqz v2, :cond_2

    const-string v1, ""

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/18LP;->pause()I

    :cond_2
    sget-object v0, LX/186v;->FADEOUT_ENDED:LX/186v;

    invoke-static {v0}, LX/186k;->LIZIZ(LX/186v;)V

    :cond_3
    sget-object v0, LX/186k;->LIZIZ:LX/0dbU;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v0, LX/0dbU;->AUDIO_LOOP:LX/0dbU;

    if-ne v3, v0, :cond_6

    sget-object v0, LX/186k;->LJFF:LX/18LP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LP;->pause()I

    :cond_5
    sget-object v1, LX/186k;->LIZ:LX/186k;

    sget-object v0, LX/186v;->LOOP_PAUSED:LX/186v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/186k;->LIZIZ(LX/186v;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "EditToPublishAudioPlayer pause but do nothing"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(I)V
    .locals 5

    sget-object v0, LX/186k;->LJI:LX/186v;

    sget-object v1, LX/186m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "EditToPublishAudioPlayer start but do nothing"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/186k;->LIZIZ:LX/0dbU;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    sget-object v0, LX/0dbU;->AUDIO_LOOP:LX/0dbU;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/186k;->LJFF:LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_2
    sget-object v0, LX/186v;->RUNNING:LX/186v;

    invoke-static {v0}, LX/186k;->LIZIZ(LX/186v;)V

    return-void

    :cond_3
    sget-object v0, LX/186k;->LIZIZ:LX/0dbU;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    sget-object v0, LX/0dbU;->AUDIO_FADEOUT:LX/0dbU;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/186k;->LIZ:LX/186k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/186k;->LJFF:LX/18LP;

    if-eqz v4, :cond_6

    sget-object v0, LX/186k;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/186k;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v4}, LX/18LP;->LJLIIL()I

    move-result v3

    add-int v2, v3, p0

    invoke-interface {v4}, LX/18LP;->getDuration()I

    move-result v0

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    new-instance v1, LX/185Y;

    invoke-direct {v1, v3, v2, p0, v4}, LX/185Y;-><init>(IIILX/18LP;)V

    const-string v0, ""

    invoke-static {v0, v4, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, LX/186v;->RUNNING:LX/186v;

    invoke-static {v0}, LX/186k;->LIZIZ(LX/186v;)V

    return-void
.end method
