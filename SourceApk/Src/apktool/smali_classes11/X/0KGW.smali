.class public final LX/0KGW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KGR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Klj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0KGR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Klj;->NONE:LX/0Klj;

    return-object v0

    :cond_0
    sget v1, LX/0Kli;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Klj;->NONE:LX/0Klj;

    return-object v0

    :cond_1
    sget-object v0, LX/0Klj;->AVATAR_NICKNAME:LX/0Klj;

    return-object v0

    :cond_2
    sget-object v0, LX/0Klj;->AVATAR:LX/0Klj;

    return-object v0
.end method
