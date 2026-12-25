.class public final Lttpobfuscated/re$a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/re$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/re$a;

    invoke-direct {v0}, Lttpobfuscated/re$a;-><init>()V

    sput-object v0, Lttpobfuscated/re$a;->a:Lttpobfuscated/re$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.2"

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "1.0.2"

    return-object v0
.end method
