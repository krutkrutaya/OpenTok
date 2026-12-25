.class public final LX/0Fri;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Frj;

    invoke-direct {v0}, LX/0Frj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fri;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, LX/08OJ;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    sget-object v0, LX/0Fri;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_inbox_add_as_post"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
