.class public final Lttpobfuscated/kg$k;
.super Lttpobfuscated/kg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/kg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/kg$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/kg$k;

    invoke-direct {v0}, Lttpobfuscated/kg$k;-><init>()V

    sput-object v0, Lttpobfuscated/kg$k;->a:Lttpobfuscated/kg$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/kg;-><init>()V

    return-void
.end method
