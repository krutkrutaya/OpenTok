.class public final Lttpobfuscated/w9$a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/w9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/w4;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/w9$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/w9$a;

    invoke-direct {v0}, Lttpobfuscated/w9$a;-><init>()V

    sput-object v0, Lttpobfuscated/w9$a;->a:Lttpobfuscated/w9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/w4;
    .locals 3

    new-instance v2, Lttpobfuscated/w4;

    invoke-direct {v2}, Lttpobfuscated/w4;-><init>()V

    sget-object v1, Lttpobfuscated/a;->p:Lttpobfuscated/a$a;

    const-string v0, "activation"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/l8;->p:Lttpobfuscated/l8$a;

    const-string v0, "invalidSignature"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/q1;->p:Lttpobfuscated/q1$a;

    const-string v0, "configuration"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/ua;->p:Lttpobfuscated/ua$a;

    const-string v0, "nativeNetworkValidation"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/r3;->p:Lttpobfuscated/r3$a;

    const-string v0, "compromisedDb"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/ee;->p:Lttpobfuscated/ee$a;

    const-string v0, "sample"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/ca;->p:Lttpobfuscated/ca$a;

    const-string v0, "orbuCodeLog"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/v7;->p:Lttpobfuscated/v7$a;

    const-string v0, "heartbeat"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/j6;->p:Lttpobfuscated/j6$a;

    const-string v0, "bundleValidation"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/vb;->p:Lttpobfuscated/vb$a;

    const-string v0, "pki"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/q0;->p:Lttpobfuscated/q0$a;

    const-string v0, "cleanup"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    sget-object v1, Lttpobfuscated/u2;->p:Lttpobfuscated/u2$a;

    const-string v0, "crashLog"

    invoke-virtual {v2, v0, v1}, Lttpobfuscated/w4;->a(Ljava/lang/String;Lttpobfuscated/n4;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/w9$a;->a()Lttpobfuscated/w4;

    move-result-object v0

    return-object v0
.end method
