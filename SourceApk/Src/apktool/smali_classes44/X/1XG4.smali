.class public final LX/1XG4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0JeT;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V
    .locals 1

    iput p1, p0, LX/1XG4;->LL:I

    iput-object p2, p0, LX/1XG4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XG4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XG4;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1XG4;->LLJJJ:LX/0JeT;

    iput-object p6, p0, LX/1XG4;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p7, p0, LX/1XG4;->LLJJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "RemoteAsset"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XG4;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XG4;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0KwX;->LIZ:LX/0KwX;

    const-string v3, "download"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XG4;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1XG4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1XG4;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0KwX;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0KwX;->LIZLLL(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0dDz;->LIZ:LX/0dDz;

    iget-object v1, p0, LX/1XG4;->LLJJJ:LX/0JeT;

    iget-object v0, p0, LX/1XG4;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0dDz;->LIZIZ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-wide v0, p0, LX/1XG4;->LLJJJJ:J

    invoke-static {v0, v1}, LX/0KwX;->LJIIJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0dDz;->LIZ:LX/0dDz;

    iget-object v1, p0, LX/1XG4;->LLJJJ:LX/0JeT;

    iget-object v0, p0, LX/1XG4;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0dDz;->LIZIZ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v2, LX/0KwX;->LIZ:LX/0KwX;

    iget-wide v0, p0, LX/1XG4;->LLJJJJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0KwX;->LJIIJ(J)V

    throw v3
.end method
