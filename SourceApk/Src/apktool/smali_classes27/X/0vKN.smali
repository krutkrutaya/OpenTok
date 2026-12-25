.class public final LX/0vKN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;)V
    .locals 0

    iput-object p1, p0, LX/0vKN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vKN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vKN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/0vKN;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0vKN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H08;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0FUP;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0vKM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v1

    iget-object v0, p0, LX/0vKN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v3, p0, LX/0vKN;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0vKN;->LL:Ljava/lang/String;

    sget-object v5, LX/0vvg;->MESSAGE_AVATAR:LX/0vvg;

    sget-object v6, LX/0vvf;->MESSAGE_AVATAR:LX/0vvf;

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0vvg;LX/0vvf;)Z

    :cond_0
    return-void
.end method
