.class public final LX/1a2G;
.super LX/1a2E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a2E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1a2G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1a2G;

    invoke-direct {v0}, LX/1a2G;-><init>()V

    sput-object v0, LX/1a2G;->LIZ:LX/1a2G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1a2E;-><init>()V

    return-void
.end method
