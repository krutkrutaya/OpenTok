.class public final Lttpobfuscated/te$f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/x5;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/te$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/te$f;

    invoke-direct {v0}, Lttpobfuscated/te$f;-><init>()V

    sput-object v0, Lttpobfuscated/te$f;->a:Lttpobfuscated/te$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/x5;
    .locals 1

    new-instance v0, Lttpobfuscated/x5;

    invoke-direct {v0}, Lttpobfuscated/x5;-><init>()V

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lttpobfuscated/x5;

    invoke-direct {v0}, Lttpobfuscated/x5;-><init>()V

    return-object v0
.end method
