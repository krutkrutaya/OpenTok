.class public final Lttpobfuscated/lg$c;
.super Lttpobfuscated/lg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/lg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/lg$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/lg$c;

    invoke-direct {v0}, Lttpobfuscated/lg$c;-><init>()V

    sput-object v0, Lttpobfuscated/lg$c;->a:Lttpobfuscated/lg$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/lg;-><init>()V

    return-void
.end method
