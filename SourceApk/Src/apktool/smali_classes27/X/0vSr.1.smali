.class public final LX/0vSr;
.super LX/0ucq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:LX/0vSk;

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0Eoa;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vSk;LX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vSk;",
            "LX/038Y<",
            "-",
            "LX/0Eoa;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "saas-upload-audio"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vSr;->LIZIZ:LX/0vSk;

    iput-object p2, p0, LX/0vSr;->LIZJ:LX/038Y;

    iput-object p3, p0, LX/0vSr;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0vSr;->LIZIZ:LX/0vSk;

    iget-object v6, v0, LX/0vSk;->LIZ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_0
    iget-object v2, p1, LX/0ulv;->LIZJ:LX/0ulw;

    instance-of v0, v2, LX/0umk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0umk;

    :goto_0
    if-nez v2, :cond_2

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/0umk;->LIZ:LX/0un1;

    if-nez v7, :cond_3

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_3
    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/1Xn2;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v5, LX/1Xo0;

    new-instance v9, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v9, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0ulv;LX/0vSr;LX/046g;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS264S0300000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v10, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;-><init>(LX/0ulv;LX/0vSr;LX/046g;I)V

    invoke-direct/range {v5 .. v10}, LX/1Xo0;-><init>(Ljava/lang/String;LX/0un1;Ljava/util/List;Lkotlin/jvm/internal/AwS207S0300000_25_I1;Lkotlin/jvm/internal/AwS264S0300000_25_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/1Xo0;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/4 v2, -0x1

    if-eqz v4, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "audio file path is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, LX/1Xo0;->LIZ(ILjava/lang/Exception;)V

    :goto_1
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    return-object v1

    :cond_7
    :try_start_0
    invoke-virtual {v5}, LX/1Xo0;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5, v2, v0}, LX/1Xo0;->LIZ(ILjava/lang/Exception;)V

    goto :goto_1
.end method
