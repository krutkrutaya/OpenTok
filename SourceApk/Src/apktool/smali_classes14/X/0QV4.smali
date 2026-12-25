.class public final LX/0QV4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lVb;",
        "LX/0lVb;",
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

    check-cast p1, LX/0lVb;

    sget-object v0, LX/0lVm;->LIZ:LX/0lVm;

    invoke-static {p1, v0}, LX/0lVb;->LIZ(LX/0lVb;LX/0lVk;)LX/0lVb;

    move-result-object v0

    return-object v0
.end method
