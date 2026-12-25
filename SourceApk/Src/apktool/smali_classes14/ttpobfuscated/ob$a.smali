.class public final Lttpobfuscated/ob$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lttpobfuscated/ob$a;

.field public static final b:Lttpobfuscated/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ob$a;

    invoke-direct {v0}, Lttpobfuscated/ob$a;-><init>()V

    sput-object v0, Lttpobfuscated/ob$a;->a:Lttpobfuscated/ob$a;

    sget-object v0, Lttpobfuscated/i;->e:Lttpobfuscated/i;

    sput-object v0, Lttpobfuscated/ob$a;->b:Lttpobfuscated/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/i;
    .locals 1

    sget-object v0, Lttpobfuscated/ob$a;->b:Lttpobfuscated/i;

    return-object v0
.end method
