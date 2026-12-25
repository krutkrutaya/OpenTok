.class public final LX/0y0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Upe;


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0y14;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1UpQ;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZLLL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/1UpQ;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/08c8;LX/03D9;Z)V
    .locals 0

    iput-object p3, p0, LX/0y0Q;->LIZ:LX/08c6;

    iput-object p1, p0, LX/0y0Q;->LIZIZ:LX/1UpQ;

    iput-object p2, p0, LX/0y0Q;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p4, p0, LX/0y0Q;->LIZLLL:LX/03D9;

    iput-boolean p5, p0, LX/0y0Q;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 12

    iget-object v1, p0, LX/0y0Q;->LIZ:LX/08c6;

    new-instance v2, LX/0y14;

    const/4 v3, 0x0

    const/16 v0, -0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v11, 0x7b

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v11}, LX/0y14;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Integer;LX/1UpH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y0Q;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/0y0Q;->LIZIZ:LX/1UpQ;

    iget-object v3, p0, LX/0y0Q;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v2, p0, LX/0y0Q;->LIZLLL:LX/03D9;

    iget-object v1, p0, LX/0y0Q;->LIZ:LX/08c6;

    iget-boolean v0, p0, LX/0y0Q;->LJ:Z

    invoke-static {v4, v3, v1, v2, v0}, LX/0y12;->LIZ(LX/1UpQ;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/08c6;LX/03D9;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 12

    iget-object v1, p0, LX/0y0Q;->LIZ:LX/08c6;

    new-instance v2, LX/0y14;

    const/4 v4, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v11, 0x7a

    move-object v3, p1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0y14;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Integer;LX/1UpH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y0Q;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
