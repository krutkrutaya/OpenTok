.class public final LX/1O5S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FQM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05RW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0NiZ;

.field public LIZIZ:Z

.field public final LIZJ:LX/03cw;

.field public final LIZLLL:LX/1O5T;


# direct methods
.method public constructor <init>(LX/0NiZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O5S;->LIZ:LX/0NiZ;

    iget-boolean v0, p1, LX/0NiZ;->LJFF:Z

    iput-boolean v0, p0, LX/1O5S;->LIZIZ:Z

    iget-object v0, p1, LX/0NiZ;->LIZ:LX/1O5R;

    iget-object v0, v0, LX/1O5R;->LJFF:LX/03cw;

    iput-object v0, p0, LX/1O5S;->LIZJ:LX/03cw;

    new-instance v0, LX/1O5T;

    invoke-direct {v0, p0}, LX/1O5T;-><init>(LX/1O5S;)V

    iput-object v0, p0, LX/1O5S;->LIZLLL:LX/1O5T;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1O5S;->LIZ:LX/0NiZ;

    iget-object v0, v0, LX/0NiZ;->LIZ:LX/1O5R;

    iget-object v0, v0, LX/1O5R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LIZIZ()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1O5S;->LIZ:LX/0NiZ;

    iget-object v0, v0, LX/0NiZ;->LIZ:LX/1O5R;

    iget-object v0, v0, LX/1O5R;->LIZ:LX/02LM;

    return-object v0
.end method

.method public final LIZJ()LX/0FQN;
    .locals 1

    new-instance v0, LX/1O5U;

    invoke-direct {v0}, LX/1O5U;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0FQa;
    .locals 1

    iget-object v0, p0, LX/1O5S;->LIZLLL:LX/1O5T;

    return-object v0
.end method

.method public final LJII()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJIIIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1O5S;->LIZIZ:Z

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1O5S;->LIZIZ:Z

    return v0
.end method

.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "video_anchor"

    return-object v0
.end method

.method public final g4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O5S;->LIZ:LX/0NiZ;

    iget-object v0, v0, LX/0NiZ;->LIZ:LX/1O5R;

    iget-object v0, v0, LX/1O5R;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getPreloadConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final requestId()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1O5S;->LIZ:LX/0NiZ;

    iget-object v0, v0, LX/0NiZ;->LIZ:LX/1O5R;

    iget-object v0, v0, LX/1O5R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/1O5S;->LIZJ:LX/03cw;

    return-object v0
.end method
