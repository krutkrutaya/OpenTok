.class public final synthetic Lttpobfuscated/fg$d;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/fg$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/fg$d;

    invoke-direct {v0}, Lttpobfuscated/fg$d;-><init>()V

    sput-object v0, Lttpobfuscated/fg$d;->a:Lttpobfuscated/fg$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lttpobfuscated/o9;

    const-string v2, "getValue()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "value"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/o9;

    iget-object v0, p1, Lttpobfuscated/o9;->a:Ljava/lang/String;

    return-object v0
.end method
