.class public final enum Lttpobfuscated/oe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/oe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lttpobfuscated/oe;

.field public static final enum b:Lttpobfuscated/oe;

.field public static final enum c:Lttpobfuscated/oe;

.field public static final enum d:Lttpobfuscated/oe;

.field public static final enum e:Lttpobfuscated/oe;

.field public static final enum f:Lttpobfuscated/oe;

.field public static final enum g:Lttpobfuscated/oe;

.field public static final synthetic h:[Lttpobfuscated/oe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lttpobfuscated/oe;

    const-string v1, "Header"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/oe;->a:Lttpobfuscated/oe;

    new-instance v2, Lttpobfuscated/oe;

    const-string v1, "TimeOut"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lttpobfuscated/oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/oe;->b:Lttpobfuscated/oe;

    new-instance v2, Lttpobfuscated/oe;

    const-string v1, "CleanUp"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lttpobfuscated/oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/oe;->c:Lttpobfuscated/oe;

    new-instance v2, Lttpobfuscated/oe;

    const-string v1, "Activation"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lttpobfuscated/oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/oe;->d:Lttpobfuscated/oe;

    new-instance v2, Lttpobfuscated/oe;

    const-string v1, "Configuration"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lttpobfuscated/oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/oe;->e:Lttpobfuscated/oe;

    new-instance v2, Lttpobfuscated/oe;

    const-string v1, "Telemetry"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lttpobfuscated/oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/oe;->f:Lttpobfuscated/oe;

    new-instance v2, Lttpobfuscated/oe;

    const-string v1, "Error"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lttpobfuscated/oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/oe;->g:Lttpobfuscated/oe;

    invoke-static {}, Lttpobfuscated/oe;->a()[Lttpobfuscated/oe;

    move-result-object v0

    sput-object v0, Lttpobfuscated/oe;->h:[Lttpobfuscated/oe;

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

.method public static final synthetic a()[Lttpobfuscated/oe;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lttpobfuscated/oe;

    sget-object v1, Lttpobfuscated/oe;->a:Lttpobfuscated/oe;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/oe;->b:Lttpobfuscated/oe;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/oe;->c:Lttpobfuscated/oe;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/oe;->d:Lttpobfuscated/oe;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/oe;->e:Lttpobfuscated/oe;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/oe;->f:Lttpobfuscated/oe;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/oe;->g:Lttpobfuscated/oe;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/oe;
    .locals 1

    const-class v0, Lttpobfuscated/oe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/oe;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/oe;
    .locals 1

    sget-object v0, Lttpobfuscated/oe;->h:[Lttpobfuscated/oe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/oe;

    return-object v0
.end method
