.class public final LX/1S4M;
.super LX/0Hhy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hhy<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S4M;

    invoke-direct {v0}, LX/1S4M;-><init>()V

    sput-object v0, LX/1S4M;->LIZ:LX/1S4M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hhy;-><init>()V

    return-void
.end method
