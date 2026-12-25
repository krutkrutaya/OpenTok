.class public final LX/0pnq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/04eP;->DIRECT_AUTH:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    new-instance v2, LX/04eM;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Collect"

    move-object v5, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "sdkName"

    invoke-virtual {v2, p2, v0}, LX/04eM;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-virtual {v2, p3, v0}, LX/04eM;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/04eh;->LIZ:LX/04el;

    sget-object v0, LX/04eu;->LIZ:LX/04fi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/04fi;->LIZ(LX/04eM;)V

    :cond_0
    sget-object v1, LX/04eh;->LIZ:LX/04el;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/04el;->check(LX/04eM;Lkotlin/jvm/functions/Function1;)LX/04h8;

    :cond_1
    return-void
.end method
