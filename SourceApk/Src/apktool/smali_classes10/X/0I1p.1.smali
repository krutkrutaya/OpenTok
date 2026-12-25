.class public final LX/0I1p;
.super LX/0Hhy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hhy<",
        "LX/0I1v;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0I1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I1p;

    invoke-direct {v0}, LX/0I1p;-><init>()V

    sput-object v0, LX/0I1p;->LIZ:LX/0I1p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hhy;-><init>()V

    return-void
.end method
