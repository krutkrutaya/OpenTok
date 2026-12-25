.class public final LX/1UPA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1URg<",
        "LX/1UP7;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1UOz;


# direct methods
.method public constructor <init>(LX/1UOz;)V
    .locals 0

    iput-object p1, p0, LX/1UPA;->LIZ:LX/1UOz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1UP7;

    iget-object v1, p0, LX/1UPA;->LIZ:LX/1UOz;

    iget-object v0, p1, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1, v0}, LX/1UOz;->LJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    check-cast p1, LX/1UP7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[downloadEffects] failed effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1UPA;->LIZ:LX/1UOz;

    iget-object v0, p1, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1, v0}, LX/1UOz;->LJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1UP7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[downloadEffects] success effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LX/1UPA;->LIZ:LX/1UOz;

    const/16 v0, 0x44

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UOz;LX/1UP7;I)V

    invoke-static {v2}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
