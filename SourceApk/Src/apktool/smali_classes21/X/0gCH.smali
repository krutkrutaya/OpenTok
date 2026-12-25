.class public final LX/0gCH;
.super LX/0gCC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gCC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0gCH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gCH;

    invoke-direct {v0}, LX/0gCH;-><init>()V

    sput-object v0, LX/0gCH;->LIZ:LX/0gCH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0gCC;-><init>()V

    return-void
.end method
