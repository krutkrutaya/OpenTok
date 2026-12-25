.class public final Lttpobfuscated/bd$c;
.super Lttpobfuscated/bd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final h:Lttpobfuscated/bd$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/bd$c;

    invoke-direct {v0}, Lttpobfuscated/bd$c;-><init>()V

    sput-object v0, Lttpobfuscated/bd$c;->h:Lttpobfuscated/bd$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "never"

    invoke-direct {p0, v0}, Lttpobfuscated/bd;-><init>(Ljava/lang/String;)V

    return-void
.end method
