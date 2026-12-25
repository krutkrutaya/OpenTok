.class public final Lttpobfuscated/w7$a;
.super Lttpobfuscated/w7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/w7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/w7$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/w7$a;

    invoke-direct {v0}, Lttpobfuscated/w7$a;-><init>()V

    sput-object v0, Lttpobfuscated/w7$a;->a:Lttpobfuscated/w7$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/w7;-><init>()V

    return-void
.end method
