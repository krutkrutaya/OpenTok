.class public final LX/1J1E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickDMEmojiAbility$getEmojiBtnStateFlow$1$1"
    f = "IMQuickMessageInputVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/0Lpb;",
        "LX/0LiT;",
        "LX/0LDc;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0LiT;

.field public synthetic LLJJIJI:LX/0LDc;

.field public final synthetic LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0Lj2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "LX/0Lj2;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1J1E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J1E;->LLJJIJIIJIL:LX/03gf;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0LiT;

    check-cast p3, LX/0LDc;

    check-cast p4, LX/03z4;

    new-instance v1, LX/1J1E;

    iget-object v0, p0, LX/1J1E;->LLJJIJIIJIL:LX/03gf;

    invoke-direct {v1, v0, p4}, LX/1J1E;-><init>(LX/03gf;LX/03z4;)V

    iput-object p2, v1, LX/1J1E;->LL:LX/0LiT;

    iput-object p3, v1, LX/1J1E;->LLJJIJI:LX/0LDc;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "QuickDMEmojiAbility@6d1f.getEmojiBtnStateFlow$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1J1E;->LL:LX/0LiT;

    iget-object v1, p0, LX/1J1E;->LLJJIJI:LX/0LDc;

    iget-object v2, p0, LX/1J1E;->LLJJIJIIJIL:LX/03gf;

    invoke-static {v0}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Lj4;->LIZ:LX/0Lj4;

    :goto_0
    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0LDe;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Lj5;->LIZ:LX/0Lj5;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Lj3;

    sget-object v0, LX/0Lj6;->EMOJI:LX/0Lj6;

    invoke-direct {v1, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    goto :goto_0
.end method
