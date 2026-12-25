.class public final synthetic LX/0IQ6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/0OPE;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0E0d;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0E0d;

    const-string v4, "contains"

    const-string v5, "contains(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/report/sampling/BloomLookupResult;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0E0d;

    invoke-interface {v0, p1, p2}, LX/0E0d;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0OPE;

    move-result-object v0

    return-object v0
.end method
