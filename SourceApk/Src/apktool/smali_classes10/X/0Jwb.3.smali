.class public final LX/0Jwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JwZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JwZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Jwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jwb;

    invoke-direct {v0}, LX/0Jwb;-><init>()V

    sput-object v0, LX/0Jwb;->LIZIZ:LX/0Jwb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
