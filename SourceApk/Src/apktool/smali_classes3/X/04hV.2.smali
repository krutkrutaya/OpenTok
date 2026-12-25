.class public final LX/04hV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04gA;",
        "LX/04h8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04eM;


# direct methods
.method public constructor <init>(LX/04eM;)V
    .locals 1

    iput-object p1, p0, LX/04hV;->LL:LX/04eM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/04hV;->LL:LX/04eM;

    iget-object v0, v0, LX/04eM;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/04hV;->LL:LX/04eM;

    const/16 v1, -0xfa1

    const-string v0, "dataflowID is empty"

    invoke-static {v1, v2, v0}, LX/04fs;->LIZIZ(ILX/04eM;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/04hV;->LL:LX/04eM;

    const-string v0, "classIdentifier"

    invoke-virtual {v1, v0}, LX/04eM;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/04hV;->LL:LX/04eM;

    const-string v0, "methodSignature"

    invoke-virtual {v1, v0}, LX/04eM;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v7, Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/04hV;->LL:LX/04eM;

    const-string v0, "methodParams"

    invoke-virtual {v1, v0}, LX/04eM;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/util/Map;

    :goto_3
    if-eqz v6, :cond_2

    if-nez v7, :cond_3

    :cond_2
    iget-object v2, p0, LX/04hV;->LL:LX/04eM;

    const/16 v1, -0xfa4

    const-string/jumbo v0, "sandbox params is empty"

    invoke-static {v1, v2, v0}, LX/04fs;->LIZIZ(ILX/04eM;Ljava/lang/String;)V

    :cond_3
    new-instance v4, LX/04hg;

    iget-object v9, p0, LX/04hV;->LL:LX/04eM;

    invoke-direct/range {v4 .. v9}, LX/04hg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04eM;)V

    const-string/jumbo v1, "sandboxExecuted"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0, v1}, LX/04eM;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/04fs;->LIZIZ:LX/04fb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/04fb;->LIZ(LX/04hg;)LX/04h8;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    move-object v8, v3

    goto :goto_3

    :cond_6
    move-object v7, v3

    goto :goto_2

    :cond_7
    move-object v6, v3

    goto :goto_1

    :cond_8
    move-object v5, v3

    goto :goto_0
.end method
