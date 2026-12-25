.class public final Lttpobfuscated/o4$e;
.super Lttpobfuscated/o4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/o4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/o4$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/o4$e;

    invoke-direct {v0}, Lttpobfuscated/o4$e;-><init>()V

    sput-object v0, Lttpobfuscated/o4$e;->a:Lttpobfuscated/o4$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/o4;-><init>()V

    return-void
.end method
