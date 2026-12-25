.class public abstract Lttpobfuscated/l0$a;
.super Lttpobfuscated/a5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lttpobfuscated/k0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/k0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lttpobfuscated/a5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/l0$a;->a:Lttpobfuscated/k0;

    iput-object p2, p0, Lttpobfuscated/l0$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/k0;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/l0$a;->a:Lttpobfuscated/k0;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/l0$a;->b:Ljava/lang/String;

    return-object v0
.end method
