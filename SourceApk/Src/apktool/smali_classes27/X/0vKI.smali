.class public final LX/0vKI;
.super LX/0vBg;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vBg;-><init>(I)V

    iput-object p2, p0, LX/0vKI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vKI;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/0vKI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vKI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0vKI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vKI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H08;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0FUP;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0vKJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v0

    iget-object v2, p0, LX/0vKI;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0vKI;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v4, LX/0vvg;->MESSAGE_AVATAR:LX/0vvg;

    sget-object v5, LX/0vvf;->MESSAGE_AVATAR:LX/0vvf;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0vvg;LX/0vvf;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
