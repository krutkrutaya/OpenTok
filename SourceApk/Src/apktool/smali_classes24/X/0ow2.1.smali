.class public final LX/0ow2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.EditorProVoiceClonePanelComponent$sceneActions$1$7$1"
    f = "EditorProVoiceClonePanelComponent.kt"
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
.field public final synthetic LL:LX/0ovs;


# direct methods
.method public constructor <init>(LX/0ovs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ovs;",
            "LX/03z4<",
            "-",
            "LX/0ow2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ow2;->LL:LX/0ovs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ow2;

    iget-object v0, p0, LX/0ow2;->LL:LX/0ovs;

    invoke-direct {v1, v0, p2}, LX/0ow2;-><init>(LX/0ovs;LX/03z4;)V

    return-object v1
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

    const-string v5, "EditorProVoiceClonePanelComponent@dff1.sceneActions$1$7$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ow2;->LL:LX/0ovs;

    iget-object v3, v1, LX/0ovs;->LLLIL:LX/0dfz;

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/0ovs;->I53(ZLX/0dfz;)V

    iget-object v0, p0, LX/0ow2;->LL:LX/0ovs;

    iget-object v0, v0, LX/0ovs;->LLLIILIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LX/0ow2;->LL:LX/0ovs;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0ovs;LX/0dfz;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0owS;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ow2;->LL:LX/0ovs;

    iget-object v0, v0, LX/0ovs;->LLLIIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ow2;->LL:LX/0ovs;

    iget-object v0, v0, LX/0ovs;->LLLIIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->speakerId:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0ow2;->LL:LX/0ovs;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0ovs;LX/0dfz;I)V

    invoke-virtual {v2, v4, v4, v1}, LX/0ovs;->e7(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
