.class public final LX/0lG3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lG3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lG3;

    invoke-direct {v0}, LX/0lG3;-><init>()V

    sput-object v0, LX/0lG3;->LIZ:LX/0lG3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CAySYi7ObkRlGmbAkXVue007Ou/nJmYxmKpTxIQqje/dEW3pkLMsMHLjI5v9UPrle9I6oMzTTzPpAPljlSK0spEAlXSiBANdc6+X6yojLe6EPB"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/high16 v0, 0x10000

    invoke-static {p0, p1, v0, v2}, LX/03Ir;->LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
