.class public final Lttpobfuscated/c9$b;
.super Lttpobfuscated/c9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/c9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lttpobfuscated/c9$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/c9$b;

    invoke-direct {v0}, Lttpobfuscated/c9$b;-><init>()V

    sput-object v0, Lttpobfuscated/c9$b;->b:Lttpobfuscated/c9$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lttpobfuscated/c9;-><init>(Ljava/lang/String;)V

    return-void
.end method
