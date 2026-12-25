.class public final LX/0hO0;
.super LX/0hUM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hUM<",
        "LX/0hRH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/0hO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hO0;

    invoke-direct {v0}, LX/0hO0;-><init>()V

    sput-object v0, LX/0hO0;->LIZIZ:LX/0hO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hUM;-><init>()V

    return-void
.end method
