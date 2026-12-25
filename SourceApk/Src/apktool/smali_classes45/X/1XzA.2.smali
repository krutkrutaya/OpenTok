.class public final LX/1XzA;
.super LX/1Xz7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xz7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1XzA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XzA;

    invoke-direct {v0}, LX/1XzA;-><init>()V

    sput-object v0, LX/1XzA;->LIZ:LX/1XzA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xz7;-><init>()V

    return-void
.end method
