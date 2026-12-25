.class public final Lttpobfuscated/zb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/zb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lttpobfuscated/zb$a;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lttpobfuscated/ed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lttpobfuscated/c6;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/zb$a;

    invoke-direct {v0}, Lttpobfuscated/zb$a;-><init>()V

    sput-object v0, Lttpobfuscated/zb$a;->a:Lttpobfuscated/zb$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lttpobfuscated/zb$a;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lttpobfuscated/zb$a;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lttpobfuscated/zb$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Lttpobfuscated/zb$a;->c:Ljava/util/WeakHashMap;

    return-object v0
.end method
