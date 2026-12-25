.class public final LX/0DjE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DjH;

    invoke-direct {v0}, LX/0DjH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DjE;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, LX/0BeJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DjE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :catch_0
    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v2

    const-string v0, "enable_ecom_authorization"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/03BJ;->LJI(Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
