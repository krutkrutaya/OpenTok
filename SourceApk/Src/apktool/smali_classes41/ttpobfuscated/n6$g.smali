.class public final Lttpobfuscated/n6$g;
.super Lttpobfuscated/n6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/n6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Lttpobfuscated/n6$g;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/n6$g;

    invoke-direct {v0}, Lttpobfuscated/n6$g;-><init>()V

    sput-object v0, Lttpobfuscated/n6$g;->b:Lttpobfuscated/n6$g;

    sget-object v0, Lttpobfuscated/ob;->a:Lttpobfuscated/ob$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/ob$a;->b:Lttpobfuscated/i;

    iget-short v0, v0, Lttpobfuscated/i;->a:S

    invoke-static {v0}, LX/0Qis;->LIZJ(S)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttpobfuscated/n6$g;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/n6;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttpobfuscated/n6$g;->c:Ljava/lang/String;

    return-object v0
.end method
