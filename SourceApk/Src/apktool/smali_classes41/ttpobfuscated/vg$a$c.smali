.class public final Lttpobfuscated/vg$a$c;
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
.field public final synthetic a:Lttpobfuscated/hd;


# direct methods
.method public constructor <init>(Lttpobfuscated/hd;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/vg$a$c;->a:Lttpobfuscated/hd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lttpobfuscated/vg$a$c;->a:Lttpobfuscated/hd;

    const-string v0, "Fail to Activate OrbuSdk on time"

    invoke-virtual {v1, v0}, Lttpobfuscated/hd;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/vg$a$c;->a()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
