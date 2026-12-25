.class public final LX/0H1g;
.super LX/0H1e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H1e;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZJ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1i;LX/0H2E;)LX/0H2O;
    .locals 6

    new-instance v0, LX/0H2R;

    move-object v3, p5

    move-object v5, p3

    move-object v2, p2

    move-object v4, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0H2R;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0H1i;LX/0H2E;LX/0H2M;)V

    return-object v0
.end method
