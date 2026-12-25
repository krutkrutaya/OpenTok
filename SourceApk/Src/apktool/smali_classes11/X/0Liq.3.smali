.class public final LX/0Liq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$initVoiceMessageStates$2$1"
    f = "IRecordInputAbility.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/0LC0;",
        "LX/03z4<",
        "-",
        "LX/0LiT;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Z

.field public synthetic LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:LX/0LC0;

.field public final synthetic LLJJIJIL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lij;",
            "LX/03z4<",
            "-",
            "LX/0Liq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Liq;->LLJJIJIL:LX/0Lij;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, LX/0LC0;

    check-cast p4, LX/03z4;

    invoke-virtual {p0, v1, v0, p3, p4}, LX/0Liq;->invoke(ZZLX/0LC0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(ZZLX/0LC0;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0LC0;",
            "LX/03z4<",
            "-",
            "LX/0LiT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0Liq;

    iget-object v0, p0, LX/0Liq;->LLJJIJIL:LX/0Lij;

    invoke-direct {v1, v0, p4}, LX/0Liq;-><init>(LX/0Lij;LX/03z4;)V

    iput-boolean p1, v1, LX/0Liq;->LL:Z

    iput-boolean p2, v1, LX/0Liq;->LLJJIJI:Z

    iput-object p3, v1, LX/0Liq;->LLJJIJIIJIL:LX/0LC0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0Liq;->LL:Z

    iget-boolean v0, p0, LX/0Liq;->LLJJIJI:Z

    iget-object v1, p0, LX/0Liq;->LLJJIJIIJIL:LX/0LC0;

    if-nez v2, :cond_0

    sget-object v0, LX/0LiT;->HIDDEN:LX/0LiT;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0LiT;->HIDDEN:LX/0LiT;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Liq;->LLJJIJIL:LX/0Lij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lij;->LJJJJI(LX/0LC0;)LX/0LiT;

    move-result-object v0

    goto :goto_0
.end method
