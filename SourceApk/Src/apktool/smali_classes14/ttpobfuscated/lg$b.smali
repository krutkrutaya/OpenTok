.class public final Lttpobfuscated/lg$b;
.super Lttpobfuscated/lg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/lg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/lg$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/lg$b;

    invoke-direct {v0}, Lttpobfuscated/lg$b;-><init>()V

    sput-object v0, Lttpobfuscated/lg$b;->a:Lttpobfuscated/lg$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/lg;-><init>()V

    return-void
.end method
