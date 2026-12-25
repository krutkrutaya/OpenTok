.class public final LX/1Jvn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicHealthBarAlphaPlayer$awaitOriginalSmallShock$1"
    f = "MusicHealthBarAlphaPlayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Jvj;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/1Jvj;ILandroid/widget/FrameLayout;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jvj;",
            "I",
            "Landroid/widget/FrameLayout;",
            "LX/03z4<",
            "-",
            "LX/1Jvn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jvn;->LL:LX/1Jvj;

    iput p2, p0, LX/1Jvn;->LLJJIJI:I

    iput-object p3, p0, LX/1Jvn;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Jvn;

    iget-object v2, p0, LX/1Jvn;->LL:LX/1Jvj;

    iget v1, p0, LX/1Jvn;->LLJJIJI:I

    iget-object v0, p0, LX/1Jvn;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Jvn;-><init>(LX/1Jvj;ILandroid/widget/FrameLayout;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "MusicHealthBarAlphaPlayer@b8df.awaitOriginalSmallShock$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "music_small_shock"

    invoke-static {v0}, LX/0zbI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1Jvn;->LL:LX/1Jvj;

    new-instance v2, LX/1Jvr;

    iget v1, p0, LX/1Jvn;->LLJJIJI:I

    iget-object v0, p0, LX/1Jvn;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-direct {v2, v1, v3, v4, v0}, LX/1Jvr;-><init>(ILX/1Jvj;Ljava/lang/String;Landroid/widget/FrameLayout;)V

    invoke-virtual {v3, v2}, LX/1Jvj;->LJFF(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
