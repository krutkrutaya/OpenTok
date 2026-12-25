.class public final LX/1Msw;
.super LX/1Uko;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/1Msz;->DOWNLOAD_VIDEO:LX/1Msz;

    invoke-virtual {v0}, LX/1Msz;->getSuffix()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1Eqy;->AWEME_VIDEO:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v7

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object v9, p3

    move-object v8, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, LX/1Uko;-><init>(Landroid/content/Context;Ljava/lang/String;ILX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p7

    iput-boolean v0, v4, LX/1Msw;->LJIIJJI:Z

    move-object/from16 v0, p8

    iput-object v0, v4, LX/1Msw;->LJIIL:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiChatEditorInfo:Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/1Msw;->LJIILIIL:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiChatEditorInfo:Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;->getSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1Msw;->LJIILJJIL:Ljava/util/List;

    invoke-static {v5}, LX/05Id;->LJIJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Msw;->LJIILL:Ljava/lang/String;

    invoke-static {v5}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Msw;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput v3, LX/09Yp;->LJIIIIZZ:I

    :cond_1
    sput-object v10, LX/09Yp;->LJI:Ljava/lang/String;

    sput-boolean v3, LX/09Yp;->LIZLLL:Z

    sput-object v9, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object p6, LX/09Yp;->LJII:Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Msw;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Msw;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1Msw;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "TIKTOK_AI_CHAT_EDIT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Msw;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Msw;->LJIILJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Msw;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Msw;->LJIILIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
