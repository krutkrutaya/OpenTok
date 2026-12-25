.class public final Lttpobfuscated/bd$d;
.super Lttpobfuscated/bd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final h:Lttpobfuscated/bd$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/bd$d;

    invoke-direct {v0}, Lttpobfuscated/bd$d;-><init>()V

    sput-object v0, Lttpobfuscated/bd$d;->h:Lttpobfuscated/bd$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "once"

    invoke-direct {p0, v0}, Lttpobfuscated/bd;-><init>(Ljava/lang/String;)V

    return-void
.end method
