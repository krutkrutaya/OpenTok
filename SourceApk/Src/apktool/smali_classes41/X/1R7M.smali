.class public final LX/1R7M;
.super LX/1R7G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R7G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1R7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R7M;

    invoke-direct {v0}, LX/1R7M;-><init>()V

    sput-object v0, LX/1R7M;->LIZ:LX/1R7M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1R7G;-><init>()V

    return-void
.end method
