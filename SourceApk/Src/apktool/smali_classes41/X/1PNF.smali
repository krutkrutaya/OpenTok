.class public final LX/1PNF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PNM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H1q;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, LX/0H1q;->LJI()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1PNE;->LIZJ:LX/0H1b;

    invoke-virtual {p1, v0}, LX/0H1q;->LJFF(LX/0H1b;)LX/0H2O;

    move-result-object v0

    check-cast v0, LX/1PNB;

    iget-object v0, v0, LX/1PNB;->LLLIIIL:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v1, v0}, LX/1POh;->LIZ(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
