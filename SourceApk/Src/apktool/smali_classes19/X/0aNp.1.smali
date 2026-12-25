.class public final LX/0aNp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/0aNp;->LL:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LX/0aNp;->LL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0xiF;->LJFF(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v2
.end method
