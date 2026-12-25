.class public final LX/0Gb2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GSg<",
        "Ljava/lang/Float;",
        ">;>;"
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
    .locals 1

    invoke-static {}, LX/0Gu2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0GSi;

    invoke-direct {v0}, LX/0GSi;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1HvH;

    invoke-direct {v0}, LX/1HvH;-><init>()V

    return-object v0
.end method
