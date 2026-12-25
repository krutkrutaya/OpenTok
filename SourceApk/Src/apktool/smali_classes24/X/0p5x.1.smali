.class public final LX/0p5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18in;


# instance fields
.field public final synthetic LIZ:LX/0p64;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/0p64;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, LX/0p5x;->LIZ:LX/0p64;

    iput-object p3, p0, LX/0p5x;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0p5x;->LIZ:LX/0p64;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p5x;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0p64;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0nmA;)V
    .locals 2

    iget-object v1, p0, LX/0p5x;->LIZ:LX/0p64;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0nmA;->LIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, LX/0p64;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method
