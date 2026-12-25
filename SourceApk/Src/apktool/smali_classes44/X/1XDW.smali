.class public final LX/1XDW;
.super LX/0T3E;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XDW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XDW;

    invoke-direct {v0}, LX/1XDW;-><init>()V

    sput-object v0, LX/1XDW;->LIZ:LX/1XDW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0T3G;->APP_ENTER_BACKGROUND:LX/0T3G;

    invoke-direct {p0, v0}, LX/0T3E;-><init>(LX/0T3G;)V

    return-void
.end method
