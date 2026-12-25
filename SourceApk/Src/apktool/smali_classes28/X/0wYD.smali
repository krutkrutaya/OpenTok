.class public final LX/0wYD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public static LIZIZ:LX/0wS4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0wYD;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;-><init>(I)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)V

    const-string v0, "chat_shoot"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    sput-object v2, LX/0wYD;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;LX/038Z;)LX/0wS4;
    .locals 5

    new-instance v3, LX/0wYI;

    invoke-direct {v3, p2}, LX/0wYI;-><init>(LX/038Z;)V

    new-instance v4, LX/0wS4;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0wS4;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0we1;

    invoke-direct {v0, v3}, LX/0we1;-><init>(LX/0xXp;)V

    invoke-virtual {v4, v0}, LX/0wS4;->LIZ(LX/0wS7;)V

    new-instance v0, LX/0we2;

    invoke-direct {v0, v3}, LX/0we2;-><init>(LX/0xXp;)V

    invoke-virtual {v4, v0}, LX/0wS4;->LIZ(LX/0wS7;)V

    new-instance v1, LX/0wVg;

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0wVg;-><init>(LX/0xXp;Landroid/content/Context;)V

    invoke-virtual {v4, v1}, LX/0wS4;->LIZ(LX/0wS7;)V

    new-instance v1, LX/0wVn;

    invoke-virtual {v2}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0wVn;-><init>(LX/0xXp;Landroid/content/Context;)V

    invoke-virtual {v4, v1}, LX/0wS4;->LIZ(LX/0wS7;)V

    new-instance v0, LX/0xun;

    invoke-direct {v0, v3}, LX/0xun;-><init>(LX/0xXp;)V

    invoke-virtual {v4, v0}, LX/0wS4;->LIZ(LX/0wS7;)V

    new-instance v2, LX/0wVf;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v3, v1}, LX/0wVf;-><init>(LX/0xXp;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, LX/0wS4;->LIZ(LX/0wS7;)V

    new-instance v2, LX/0woJ;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v3, p0, v1}, LX/0woJ;-><init>(LX/0xXp;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, LX/0wS4;->LIZ(LX/0wS7;)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "SUCCESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b7E;->SUCCESS:LX/0b7E;

    goto :goto_0

    :sswitch_1
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b7E;->CANCELLED:LX/0b7E;

    goto :goto_0

    :sswitch_2
    const-string v0, "START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b7E;->START:LX/0b7E;

    goto :goto_0

    :sswitch_3
    const-string v0, "FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b7E;->FAILED:LX/0b7E;

    :goto_0
    invoke-static {p0, v0}, LX/0xvD;->LIZIZ(Ljava/lang/Integer;LX/0b7E;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_0
        -0x3d7fc6cf -> :sswitch_1
        0x4b8cc42 -> :sswitch_2
        0x7b29883d -> :sswitch_3
    .end sparse-switch
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/02LM;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/functions/Function0;Lcom/bytedance/bpea/cert/token/TokenCert;ZI)V
    .locals 10

    move/from16 p7, p7

    move/from16 v1, p8

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v5

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/16 p7, 0x0

    :cond_3
    const/4 v6, 0x0

    const/4 v8, 0x0

    const p8, 0x16fc0

    move-object/from16 p5, p6

    move-object v2, p2

    move-object v0, p1

    move-object v1, p0

    move-object v7, v6

    move v9, v8

    move p0, v8

    move p1, v8

    move p2, v8

    move-object p3, v6

    move-object p4, v6

    move/from16 p6, v8

    invoke-static/range {v0 .. v18}, LX/0cle;->LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0aMk;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZZI)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "IMStickerResolution"

    invoke-static {v1, v0, p0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
