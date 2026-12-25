.class public abstract LX/1PMt;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H1h<",
            "LX/0H1j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/1PMu;

    invoke-direct {v2}, LX/1PMu;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "SmsRetriever.API"

    invoke-direct {v1, v0, v2, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PMt;->LJIIJ:LX/0H1h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/1PMt;->LJIIJ:LX/0H1h;

    new-instance v1, LX/0H1r;

    invoke-direct {v1}, LX/0H1r;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, LX/0H1V;-><init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1o;)V

    return-void
.end method


# virtual methods
.method public abstract LJIIIIZZ()LX/0Bbk;
.end method
