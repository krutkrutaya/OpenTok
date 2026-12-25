.class public abstract LX/0Pts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0Pts;->LIZJ()LX/0U6e;

    move-result-object v0

    iget-object v0, v0, LX/0U6e;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0tvB;
    .locals 8

    invoke-virtual {p0}, LX/0Pts;->LIZJ()LX/0U6e;

    move-result-object v6

    const/4 v7, 0x2

    new-array v4, v7, [LX/0tvC;

    new-instance v1, LX/1FzZ;

    new-instance v0, LX/1Fzc;

    invoke-direct {v0, v6}, LX/1Fzc;-><init>(LX/0U6e;)V

    invoke-direct {v1, v0}, LX/1FzZ;-><init>(LX/1Fzc;)V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const/4 v0, 0x4

    new-array v5, v0, [LX/0tvC;

    new-instance v1, LX/1FzY;

    new-instance v0, LX/1Fzd;

    invoke-direct {v0, v6}, LX/1Fzd;-><init>(LX/0U6e;)V

    invoke-direct {v1, v0}, LX/1FzY;-><init>(LX/1Fzd;)V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    aput-object v0, v5, v2

    new-instance v1, LX/1FzX;

    new-instance v0, LX/1Fze;

    invoke-direct {v0, v6}, LX/1Fze;-><init>(LX/0U6e;)V

    invoke-direct {v1, v0}, LX/1FzX;-><init>(LX/1Fze;)V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    const/4 v3, 0x1

    aput-object v0, v5, v3

    new-instance v1, LX/1Fza;

    new-instance v0, LX/1Fzf;

    invoke-direct {v0, v6}, LX/1Fzf;-><init>(LX/0U6e;)V

    invoke-direct {v1, v0}, LX/1Fza;-><init>(LX/1Fzf;)V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    aput-object v0, v5, v7

    new-instance v2, LX/1Fzb;

    new-instance v0, LX/1Fzg;

    invoke-direct {v0, v6}, LX/1Fzg;-><init>(LX/0U6e;)V

    invoke-direct {v2, v0}, LX/1Fzb;-><init>(LX/1Fzg;)V

    new-instance v1, LX/0tvD;

    invoke-direct {v1, v2}, LX/0tvD;-><init>(LX/0tvF;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0tvA;

    invoke-direct {v0, v1}, LX/0tvA;-><init>(Ljava/util/List;)V

    aput-object v0, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0tvB;

    invoke-direct {v0, v1}, LX/0tvB;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public abstract LIZJ()LX/0U6e;
.end method

.method public final getBusinessId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Pts;->LIZJ()LX/0U6e;

    move-result-object v0

    iget-object v0, v0, LX/0U6e;->LIZ:Ljava/lang/String;

    return-object v0
.end method
