.class public final LX/0wi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wiB;


# instance fields
.field public final synthetic LL:LX/0whz;


# direct methods
.method public constructor <init>(LX/0whz;)V
    .locals 0

    iput-object p1, p0, LX/0wi6;->LL:LX/0whz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0wi6;->LL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
