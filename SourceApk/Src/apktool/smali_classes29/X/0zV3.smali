.class public final LX/0zV3;
.super LX/0zV1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0zV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zV3;

    invoke-direct {v0}, LX/0zV3;-><init>()V

    sput-object v0, LX/0zV3;->LIZ:LX/0zV3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zV1;-><init>()V

    return-void
.end method
