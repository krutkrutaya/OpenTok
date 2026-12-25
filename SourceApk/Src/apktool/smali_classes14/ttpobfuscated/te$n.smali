.class public final Lttpobfuscated/te$n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/di;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/te;


# direct methods
.method public constructor <init>(Lttpobfuscated/te;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/te$n;->a:Lttpobfuscated/te;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/di;
    .locals 4

    new-instance v3, Lttpobfuscated/di;

    iget-object v0, p0, Lttpobfuscated/te$n;->a:Lttpobfuscated/te;

    iget-object v0, v0, Lttpobfuscated/te;->f:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttpobfuscated/cd;

    iget-object v0, p0, Lttpobfuscated/te$n;->a:Lttpobfuscated/te;

    iget-object v0, v0, Lttpobfuscated/te;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/x5;

    iget-object v0, p0, Lttpobfuscated/te$n;->a:Lttpobfuscated/te;

    iget-object v0, v0, Lttpobfuscated/te;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/h4;

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/di;-><init>(Lttpobfuscated/cd;Lttpobfuscated/x5;Lttpobfuscated/h4;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/te$n;->a()Lttpobfuscated/di;

    move-result-object v0

    return-object v0
.end method
