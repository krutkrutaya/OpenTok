.class public final LX/0zKl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0zKk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zKk<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zKk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zKk<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zKl;->LIZ:LX/0zKk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    const-string v0, "LiveEffectDataProvider"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "check need update effect fail"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final checkChannelSuccess(Z)V
    .locals 6

    const-string v0, "LiveEffectDataProvider"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check need update effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKf;->LJJIIJZLJL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v5

    iget-object v0, p0, LX/0zKl;->LIZ:LX/0zKk;

    iget-object v4, v0, LX/0zKk;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0zKi;

    iget-object v2, v0, LX/0zKk;->LIZIZ:LX/0TLG;

    iget-object v1, v0, LX/0zKk;->LIZJ:LX/0TLF;

    iget-object v0, v0, LX/0zKk;->LIZLLL:LX/0zKj;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0zKi;-><init>(Ljava/lang/String;LX/0TLG;LX/0TLF;LX/0zKj;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_0
    return-void
.end method
