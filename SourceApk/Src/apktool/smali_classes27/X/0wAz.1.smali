.class public final LX/0wAz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LC8;",
        "LX/0LC8;",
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
    .locals 5

    new-instance v4, LX/084X;

    new-instance v3, LX/0LC7;

    sget-object v2, LX/0eAp;->DELETE_FOR_EVERYONE:LX/0eAp;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0LC7;-><init>(ZLX/0eAp;I)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LC8;

    invoke-direct {v0, v4}, LX/0LC8;-><init>(LX/084X;)V

    return-object v0
.end method
