.class public final Lttpobfuscated/ni$d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lttpobfuscated/bc$d;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/ni$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ni$d;

    invoke-direct {v0}, Lttpobfuscated/ni$d;-><init>()V

    sput-object v0, Lttpobfuscated/ni$d;->a:Lttpobfuscated/ni$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lttpobfuscated/bc$d;)Ljava/lang/CharSequence;
    .locals 2

    sget-object v1, Lttpobfuscated/ni$d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "FILE_SIZE"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "REGULAR_FILE"

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/bc$d;

    invoke-virtual {p0, p1}, Lttpobfuscated/ni$d;->a(Lttpobfuscated/bc$d;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
