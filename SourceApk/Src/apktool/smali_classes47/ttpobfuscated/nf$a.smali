.class public final Lttpobfuscated/nf$a;
.super Lttpobfuscated/nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/nf$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/nf$a;

    invoke-direct {v0}, Lttpobfuscated/nf$a;-><init>()V

    sput-object v0, Lttpobfuscated/nf$a;->a:Lttpobfuscated/nf$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/nf;-><init>()V

    return-void
.end method
