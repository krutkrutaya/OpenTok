.class public final Lttpobfuscated/o2$o;
.super Lttpobfuscated/o2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/o2$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/o2$o;

    invoke-direct {v0}, Lttpobfuscated/o2$o;-><init>()V

    sput-object v0, Lttpobfuscated/o2$o;->a:Lttpobfuscated/o2$o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/o2;-><init>()V

    return-void
.end method
