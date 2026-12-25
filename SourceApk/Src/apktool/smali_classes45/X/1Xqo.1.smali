.class public final LX/1Xqo;
.super LX/1Xsc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 15

    const/4 v0, 0x3

    invoke-static {v0}, LX/1Xpg;->LIZ(I)Z

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    new-instance v1, LX/0u3C;

    new-instance v0, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;-><init>()V

    new-instance v3, LX/0u3u;

    const-wide/16 v4, 0x0

    const/16 v14, 0x3f

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    invoke-direct/range {v3 .. v14}, LX/0u3u;-><init>(JJJJJI)V

    invoke-direct {v1, v0, v3}, LX/0u3C;-><init>(Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/0u3u;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->UPLOAD:LX/1Xtv;

    return-object v0
.end method
