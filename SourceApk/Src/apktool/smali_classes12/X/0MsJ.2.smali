.class public final LX/0MsJ;
.super LX/0Ms9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ms9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0MsJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsJ;

    invoke-direct {v0}, LX/0MsJ;-><init>()V

    sput-object v0, LX/0MsJ;->LIZ:LX/0MsJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ms9;-><init>()V

    return-void
.end method
