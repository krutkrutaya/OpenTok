.class public final LX/10vq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

.field public final LJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10vq;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/10vq;->LIZIZ:LX/03cw;

    iput-object p3, p0, LX/10vq;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p4, p0, LX/10vq;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iput-object p5, p0, LX/10vq;->LJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iput-object p6, p0, LX/10vq;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Ljava/lang/String;I)V
    .locals 7

    move-object v6, p5

    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const-string v6, ""

    :cond_0
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/10vq;-><init>(Landroid/content/Context;LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/FragmentManager;)V
    .locals 11

    iget-object v3, p0, LX/10vq;->LIZ:Landroid/content/Context;

    new-instance v4, LX/10w8;

    invoke-direct {v4}, LX/10w8;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x37a

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/10vq;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x239

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10vq;I)V

    iget-object v0, p0, LX/10vq;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "csi_video_selector_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/4 v8, 0x0

    invoke-static {}, LX/0Cqw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/1881;->ALBUM:LX/1881;

    :goto_0
    const/16 v10, 0x40

    move-object v2, p1

    invoke-static/range {v2 .. v10}, LX/1Xa4;->LIZ(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;LX/10vw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Ljava/lang/String;ILX/1881;I)V

    return-void

    :cond_1
    sget-object v9, LX/1881;->SEVEN:LX/1881;

    goto :goto_0
.end method
