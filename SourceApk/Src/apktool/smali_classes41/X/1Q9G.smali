.class public final LX/1Q9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 3

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;->LIZ:Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;

    new-instance v1, LX/1Q9J;

    invoke-direct {v1}, LX/1Q9J;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1}, LX/1Q9J;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Q9F;

    invoke-direct {v1}, LX/1Q9F;-><init>()V

    invoke-virtual {v1}, LX/1Q9F;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Q9H;

    invoke-direct {v1}, LX/1Q9H;-><init>()V

    invoke-virtual {v1}, LX/1Q9H;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06ri;->TTMStateAccountChanging:LX/06ri;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;->LIZ:Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;

    sget-object v2, Lcom/ss/android/ugc/aweme/ur/psp/impl/center/PSPCenter;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v1, LX/1Q9J;

    invoke-direct {v1}, LX/1Q9J;-><init>()V

    invoke-virtual {v1}, LX/1Q9J;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Q9F;

    invoke-direct {v1}, LX/1Q9F;-><init>()V

    invoke-virtual {v1}, LX/1Q9F;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Q9H;

    invoke-direct {v1}, LX/1Q9H;-><init>()V

    invoke-virtual {v1}, LX/1Q9H;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
