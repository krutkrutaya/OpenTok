.class public final LX/15BQ;
.super LX/15BP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15BP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/15BQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15BQ;

    invoke-direct {v0}, LX/15BQ;-><init>()V

    sput-object v0, LX/15BQ;->LIZ:LX/15BQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15BP;-><init>()V

    return-void
.end method
