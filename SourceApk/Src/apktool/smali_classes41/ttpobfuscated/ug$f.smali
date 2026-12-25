.class public final Lttpobfuscated/ug$f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/hi;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/ug$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ug$f;

    invoke-direct {v0}, Lttpobfuscated/ug$f;-><init>()V

    sput-object v0, Lttpobfuscated/ug$f;->a:Lttpobfuscated/ug$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/hi;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    return-object v0
.end method
