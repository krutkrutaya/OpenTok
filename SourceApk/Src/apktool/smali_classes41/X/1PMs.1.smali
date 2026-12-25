.class public final LX/1PMs;
.super LX/0H1V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0H1V<",
        "LX/0H1j;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIJ:LX/0H1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/0H1h;

    new-instance v1, LX/1PMr;

    invoke-direct {v1}, LX/1PMr;-><init>()V

    const-string v0, "Fido.FIDO2_API"

    invoke-direct {v2, v0, v1, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v2, LX/1PMs;->LJIIJ:LX/0H1h;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    sget-object v2, LX/1PMs;->LJIIJ:LX/0H1h;

    sget-object v1, LX/0H1d;->LLJ:LX/0H1j;

    new-instance v0, LX/0H1r;

    invoke-direct {v0}, LX/0H1r;-><init>()V

    invoke-direct {p0, p1, v2, v1, v0}, LX/0H1V;-><init>(Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1o;)V

    return-void
.end method
