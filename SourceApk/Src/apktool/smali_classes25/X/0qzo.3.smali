.class public final synthetic LX/0qzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/effect/EffectJobService;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/effect/EffectJobService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qzo;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectJobService;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0qzo;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectJobService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EffectJobService@b067.onCreate$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/0BqT;

    invoke-static {v4, v0}, LX/0BqX;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BqT;

    invoke-interface {v2}, LX/0BqT;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0BqT;->LIZJ(J)V

    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
