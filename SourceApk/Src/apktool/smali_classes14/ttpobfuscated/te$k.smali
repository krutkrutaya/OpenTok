.class public final Lttpobfuscated/te$k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03uy;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/te$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/te$k;

    invoke-direct {v0}, Lttpobfuscated/te$k;-><init>()V

    sput-object v0, Lttpobfuscated/te$k;->a:Lttpobfuscated/te$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()LX/03uy;
    .locals 1

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    return-object v0
.end method
