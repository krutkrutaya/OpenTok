.class public final Lttpobfuscated/f1$c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/f1;

.field public final synthetic b:Lttpobfuscated/b6;

.field public final synthetic c:Lttpobfuscated/ai;


# direct methods
.method public constructor <init>(Lttpobfuscated/f1;Lttpobfuscated/b6;Lttpobfuscated/ai;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/f1$c;->a:Lttpobfuscated/f1;

    iput-object p2, p0, Lttpobfuscated/f1$c;->b:Lttpobfuscated/b6;

    iput-object p3, p0, Lttpobfuscated/f1$c;->c:Lttpobfuscated/ai;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lttpobfuscated/f1$c;->a:Lttpobfuscated/f1;

    iget-object v1, p0, Lttpobfuscated/f1$c;->b:Lttpobfuscated/b6;

    iget-object v0, p0, Lttpobfuscated/f1$c;->c:Lttpobfuscated/ai;

    invoke-static {v2, v1, v0}, Lttpobfuscated/f1;->a(Lttpobfuscated/f1;Lttpobfuscated/b6;Lttpobfuscated/ai;)V

    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lttpobfuscated/f1$c;->a:Lttpobfuscated/f1;

    iget-object v1, p0, Lttpobfuscated/f1$c;->b:Lttpobfuscated/b6;

    iget-object v0, p0, Lttpobfuscated/f1$c;->c:Lttpobfuscated/ai;

    invoke-static {v2, v1, v0}, Lttpobfuscated/f1;->a(Lttpobfuscated/f1;Lttpobfuscated/b6;Lttpobfuscated/ai;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
