.class public final LX/1PND;
.super LX/0H1e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H1e;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->LJLZ()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;
    .locals 7

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v0, LX/1PNB;

    move-object v6, p6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1PNB;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;LX/0H1l;LX/0H2F;)V

    return-object v0
.end method
