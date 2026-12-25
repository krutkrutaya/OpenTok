.class public final LX/0GTz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GTy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0GTy;->LIZ:LX/0GTy;

    sget-object v0, LX/0GTy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gG8;

    new-instance v3, LX/0gG4;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0gG4;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)V

    iget-object v2, v0, LX/0gG8;->LIZJ:LX/08BE;

    new-instance v1, LX/0gG7;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v8, v3, v0}, LX/0gG7;-><init>(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Lkotlin/jvm/functions/Function1;LX/0gG4;I)V

    invoke-virtual {v2, v1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
