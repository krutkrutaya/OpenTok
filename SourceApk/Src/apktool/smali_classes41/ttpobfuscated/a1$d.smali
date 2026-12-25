.class public final Lttpobfuscated/a1$d;
.super Lttpobfuscated/a1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/a1$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/a1$d;

    invoke-direct {v0}, Lttpobfuscated/a1$d;-><init>()V

    sput-object v0, Lttpobfuscated/a1$d;->a:Lttpobfuscated/a1$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/a1;-><init>()V

    return-void
.end method
