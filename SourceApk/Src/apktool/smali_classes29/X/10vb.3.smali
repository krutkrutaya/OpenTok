.class public final LX/10vb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

.field public final LJ:LX/10vo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10vb;->LIZ:Landroid/content/Context;

    move-object v3, p4

    iput-object v3, p0, LX/10vb;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-object v4, p5

    iput-object v4, p0, LX/10vb;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-object v5, p6

    iput-object v5, p0, LX/10vb;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    new-instance v0, LX/10vo;

    move-object v2, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/10vo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)V

    iput-object v0, p0, LX/10vb;->LJ:LX/10vo;

    return-void
.end method
