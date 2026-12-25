.class public final LX/0Bhu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:LX/02zH;

.field public static final LJFF:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

.field public static final LJI:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

.field public static final LJII:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

.field public static final LJIIIIZZ:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Bhu;

    sget-object v0, Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;->LIZ:LX/0Bhw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhw;->LIZ()Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;->LIZIZ()I

    move-result v0

    :goto_0
    sput v0, LX/0Bhu;->LIZ:I

    invoke-static {}, LX/0Bhw;->LIZ()Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;->LIZ()I

    move-result v0

    :goto_1
    sput v0, LX/0Bhu;->LIZIZ:I

    invoke-static {}, LX/0Bhw;->LIZ()Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;->LIZLLL()V

    const/16 v0, 0x25a

    :goto_2
    sput v0, LX/0Bhu;->LIZJ:I

    invoke-static {}, LX/0Bhw;->LIZ()Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;->LIZJ()I

    move-result v1

    :cond_0
    sput v1, LX/0Bhu;->LIZLLL:I

    new-instance v0, LX/0Bi0;

    invoke-direct {v0}, LX/0Bi0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bhu;->LJ:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    const/4 v2, 0x0

    const/16 v0, 0x752f

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    sput-object v1, LX/0Bhu;->LJFF:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    const/16 v0, 0x4e1f

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    sput-object v1, LX/0Bhu;->LJI:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    const/16 v0, 0x7533

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    sput-object v1, LX/0Bhu;->LJII:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    const/16 v0, 0x7534

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    sput-object v1, LX/0Bhu;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    return-void

    :cond_1
    invoke-static {}, LX/0Bhw;->LIZ()Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAwemeNoticeBuildConfig;->LIZLLL()V

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
