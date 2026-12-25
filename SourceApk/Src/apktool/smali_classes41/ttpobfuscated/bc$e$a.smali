.class public final Lttpobfuscated/bc$e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bc$e;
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
.method public final a(I)Lttpobfuscated/bc$e;
    .locals 2

    sget-object v1, Lttpobfuscated/bc$e;->c:Lttpobfuscated/bc$e;

    iget v0, v1, Lttpobfuscated/bc$e;->a:I

    if-eq p1, v0, :cond_0

    sget-object v1, Lttpobfuscated/bc$e;->d:Lttpobfuscated/bc$e;

    iget v0, v1, Lttpobfuscated/bc$e;->a:I

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
