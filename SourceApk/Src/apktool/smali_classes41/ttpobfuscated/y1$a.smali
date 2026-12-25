.class public abstract Lttpobfuscated/y1$a;
.super Lttpobfuscated/a5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lttpobfuscated/a9;


# direct methods
.method public constructor <init>(Lttpobfuscated/a9;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lttpobfuscated/a5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/y1$a;->a:Lttpobfuscated/a9;

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/a9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/y1$a;->a:Lttpobfuscated/a9;

    return-object v0
.end method
