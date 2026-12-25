.class public final LX/109r;
.super LX/1096;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1096;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/109r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109r;

    invoke-direct {v0}, LX/109r;-><init>()V

    sput-object v0, LX/109r;->LIZ:LX/109r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1096;-><init>()V

    return-void
.end method
