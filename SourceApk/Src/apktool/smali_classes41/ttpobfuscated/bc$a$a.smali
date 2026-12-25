.class public final Lttpobfuscated/bc$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bc$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lttpobfuscated/bc$a;
    .locals 2

    sget-object v1, Lttpobfuscated/bc$a;->d:Lttpobfuscated/bc$a;

    iget v0, v1, Lttpobfuscated/bc$a;->a:I

    if-eq p1, v0, :cond_0

    sget-object v1, Lttpobfuscated/bc$a;->c:Lttpobfuscated/bc$a;

    :cond_0
    return-object v1
.end method
