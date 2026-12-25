.class public final Lttpobfuscated/te$m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/zd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/te;


# direct methods
.method public constructor <init>(Lttpobfuscated/te;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/te$m;->a:Lttpobfuscated/te;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/zd;
    .locals 2

    new-instance v1, Lttpobfuscated/zd;

    iget-object v0, p0, Lttpobfuscated/te$m;->a:Lttpobfuscated/te;

    iget-object v0, v0, Lttpobfuscated/te;->f:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/cd;

    invoke-direct {v1, v0}, Lttpobfuscated/zd;-><init>(Lttpobfuscated/cd;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/te$m;->a()Lttpobfuscated/zd;

    move-result-object v0

    return-object v0
.end method
