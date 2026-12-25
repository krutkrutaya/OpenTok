.class public final enum Lttpobfuscated/s3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/s3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lttpobfuscated/s3;

.field public static final enum b:Lttpobfuscated/s3;

.field public static final synthetic c:[Lttpobfuscated/s3;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lttpobfuscated/s3;

    const-string v0, "compromisedDb"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lttpobfuscated/s3;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lttpobfuscated/s3;->a:Lttpobfuscated/s3;

    new-instance v2, Lttpobfuscated/s3;

    const-string v0, "noDbFileFound"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lttpobfuscated/s3;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/s3;->b:Lttpobfuscated/s3;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/s3;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/s3;->c:[Lttpobfuscated/s3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/s3;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/s3;

    sget-object v1, Lttpobfuscated/s3;->a:Lttpobfuscated/s3;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/s3;->b:Lttpobfuscated/s3;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/s3;
    .locals 1

    const-class v0, Lttpobfuscated/s3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/s3;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/s3;
    .locals 1

    sget-object v0, Lttpobfuscated/s3;->c:[Lttpobfuscated/s3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/s3;

    return-object v0
.end method
