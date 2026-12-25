.class public final LX/0OGo;
.super LX/0FIY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FIY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0OGo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OGo;

    invoke-direct {v0}, LX/0OGo;-><init>()V

    sput-object v0, LX/0OGo;->LIZ:LX/0OGo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIY;-><init>()V

    return-void
.end method
