.class public final LX/15M4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H2F;


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/15Lw;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1QLS;

.field public final LLJJJIL:LX/1QLV;

.field public final LLJJJJ:LX/1QLg;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/15Lw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15M4;->LL:LX/02LM;

    iput-object p2, p0, LX/15M4;->LLJJIJI:LX/15Lw;

    const-string v0, ""

    iput-object v0, p0, LX/15M4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/15M4;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/1QLV;

    invoke-direct {v0}, LX/1QLV;-><init>()V

    iput-object v0, p0, LX/15M4;->LLJJJIL:LX/1QLV;

    new-instance v0, LX/1QLg;

    invoke-direct {v0}, LX/1QLg;-><init>()V

    iput-object v0, p0, LX/15M4;->LLJJJJ:LX/1QLg;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/15M4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15M4;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/15M4;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V
    .locals 7

    move-object v5, p4

    move-object v3, p2

    move-object v4, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_2

    move-object v6, p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_3
    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/15M4;->LIZ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi;->LIZ:LX/15M3;

    iget-object v0, p0, LX/15M4;->LL:LX/02LM;

    invoke-static {v0, p4, p2, p5}, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi;->LIZ(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "platform"

    const-string v0, "youtube"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_desc"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_code"

    invoke-virtual {v3, v0, p6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_account_bind_failure"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    const v5, 0x7f11844a

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/15M4;->LLJJIJI:LX/15Lw;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/15Lw;->xE1(Ljava/lang/String;)V

    iget-object v2, p0, LX/15M4;->LL:LX/02LM;

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/15L7;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/15M4;->LLJJIJI:LX/15Lw;

    invoke-interface {v0, p3}, LX/15Lw;->IR0(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p3, :cond_0

    sget-object v0, LX/15L7;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/15M4;->LL:LX/02LM;

    const-string v0, "User cancelled"

    invoke-static {v6, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/15L7;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    const-string v0, "AuthorizationException"

    invoke-static {v6, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/15L7;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f11844c

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, LX/15L7;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    aput-object v0, v1, v4

    const v0, 0x7f11844b

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0
.end method

.method public final LIZJ(LX/0qaK;LX/0Nrt;)V
    .locals 17

    move-object/from16 v2, p2

    iget-object v4, v2, LX/0Nrt;->LJFF:Ljava/lang/String;

    const-string v6, ""

    const-string v7, ""

    new-instance v1, LX/0qaL;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/0qaL;-><init>(LX/0qaK;)V

    new-instance v0, LX/0qaJ;

    invoke-direct {v0, v1}, LX/0qaJ;-><init>(LX/0qaL;)V

    iget-object v0, v0, LX/0qaG;->LLJJIJIIJIL:LX/0NrT;

    invoke-virtual {v0}, LX/0NrT;->LIZJ()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v2, LX/0Nrt;->LIZJ:Ljava/lang/String;

    iget-object v9, v2, LX/0Nrt;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v11, p0

    sget-object v3, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi;->LIZ:LX/15M3;

    invoke-interface/range {v3 .. v10}, LX/15M3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;

    if-eqz v15, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/15M4;->LLJJIJI:LX/15Lw;

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;->youtubeData:Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YoutubeChannelStruct;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YoutubeChannelStruct;->channelTitle:Ljava/lang/String;

    :cond_0
    invoke-interface {v1, v2}, LX/15Lw;->xE1(Ljava/lang/String;)V

    new-instance v1, LX/0KOY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0KOY;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "platform"

    const-string v0, "youtube"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_account_bind_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/15Kv;

    const-string v1, "click_save"

    sget-object v0, LX/14ck;->SOCIAL_ACCOUNT_BIND:LX/14ck;

    invoke-direct {v2, v1, v0}, LX/15Kv;-><init>(Ljava/lang/String;LX/14ck;)V

    sget-object v0, LX/15Kz;->YOUTUBE:LX/15Kz;

    iput-object v0, v2, LX/15Kv;->LJIIIIZZ:LX/15Kz;

    new-instance v0, LX/15Kw;

    invoke-direct {v0, v2}, LX/15Kw;-><init>(LX/15Kv;)V

    invoke-static {v0}, LX/15Kx;->LJFF(LX/15Kw;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd665

    if-ne v1, v0, :cond_2

    iget-object v1, v11, LX/15M4;->LL:LX/02LM;

    const v0, 0x7f116e52

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const-string v14, "sever_get_user_info"

    const/16 v16, 0x1

    invoke-static/range {v11 .. v16}, LX/15M4;->LIZIZ(LX/15M4;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    return-void

    :catch_0
    move-object v15, v5

    :cond_2
    new-instance v12, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "YouTube link request error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_3

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;->statusCode:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v14, "sever_get_user_info"

    const/16 v16, 0x2

    move-object v13, v5

    invoke-static/range {v11 .. v16}, LX/15M4;->LIZIZ(LX/15M4;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    return-void
.end method

.method public final LJJL(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    return-void
.end method
