.class public final LX/0V3F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07QX;",
        "LX/0L37;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0Iut;

    if-eqz v0, :cond_0

    sget-object v0, LX/0L37;->STORY:LX/0L37;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0U3Z;

    if-eqz v0, :cond_1

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
