.class public final LX/0xFS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0JeS;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:I

.field public final synthetic LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeS;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xFS;->LIZ:LX/0JeS;

    iput-object p2, p0, LX/0xFS;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0xFS;->LIZJ:Z

    iput-object p4, p0, LX/0xFS;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/0xFS;->LJ:I

    iput p6, p0, LX/0xFS;->LJFF:I

    iput-object p7, p0, LX/0xFS;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iput-boolean p8, p0, LX/0xFS;->LJII:Z

    iput p9, p0, LX/0xFS;->LJIIIIZZ:I

    iput-object p10, p0, LX/0xFS;->LJIIIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 11

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkUpdate failed e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect_request_chine_tag"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xFS;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0xFS;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0xFS;->LIZJ:Z

    iget-object v3, p0, LX/0xFS;->LIZLLL:Ljava/lang/String;

    iget v4, p0, LX/0xFS;->LJ:I

    iget v5, p0, LX/0xFS;->LJFF:I

    const/4 v6, 0x1

    iget-boolean v7, p0, LX/0xFS;->LJII:Z

    iget v8, p0, LX/0xFS;->LJIIIIZZ:I

    iget-object v9, p0, LX/0xFS;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iget-object v10, p0, LX/0xFS;->LJIIIZ:Ljava/util/Map;

    invoke-interface/range {v0 .. v10}, LX/0JeS;->LJJI(Ljava/lang/String;ZLjava/lang/String;IIZZILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final checkChannelSuccess(Z)V
    .locals 11

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkChannelSuccess needUpdate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect_request_chine_tag"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v7, p1, 0x1

    iget-object v0, p0, LX/0xFS;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0xFS;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0xFS;->LIZJ:Z

    iget-object v3, p0, LX/0xFS;->LIZLLL:Ljava/lang/String;

    iget v4, p0, LX/0xFS;->LJ:I

    iget v5, p0, LX/0xFS;->LJFF:I

    iget-object v6, p0, LX/0xFS;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;

    iget-boolean v8, p0, LX/0xFS;->LJII:Z

    iget v9, p0, LX/0xFS;->LJIIIIZZ:I

    iget-object v10, p0, LX/0xFS;->LJIIIZ:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/0Hzz;->LJIIIIZZ(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZILjava/util/Map;)V

    return-void
.end method
