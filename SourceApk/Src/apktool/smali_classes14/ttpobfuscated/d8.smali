.class public final Lttpobfuscated/d8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/hg;


# static fields
.field public static final a:Lttpobfuscated/d8$a;

.field public static volatile b:Lttpobfuscated/dg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/d8$a;

    invoke-direct {v0}, Lttpobfuscated/d8$a;-><init>()V

    sput-object v0, Lttpobfuscated/d8;->a:Lttpobfuscated/d8$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lttpobfuscated/dg;)V
    .locals 0

    sput-object p0, Lttpobfuscated/d8;->b:Lttpobfuscated/dg;

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/dg;)V
    .locals 0

    sput-object p1, Lttpobfuscated/d8;->b:Lttpobfuscated/dg;

    return-void
.end method

.method public get()Lttpobfuscated/dg;
    .locals 1

    sget-object v0, Lttpobfuscated/d8;->b:Lttpobfuscated/dg;

    return-object v0
.end method
