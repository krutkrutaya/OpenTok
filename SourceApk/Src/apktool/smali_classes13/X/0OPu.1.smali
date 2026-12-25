.class public final LX/0OPu;
.super LX/0OPt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OPt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0OPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OPu;

    invoke-direct {v0}, LX/0OPu;-><init>()V

    sput-object v0, LX/0OPu;->LIZ:LX/0OPu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OPt;-><init>()V

    return-void
.end method
