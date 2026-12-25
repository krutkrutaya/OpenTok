.class public final LX/1Rqp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Nez;",
        "LX/0Nez;",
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
    .locals 4

    check-cast p1, LX/0Nez;

    iget-object v3, p1, LX/0Nez;->LL:LX/084X;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2, v1}, LX/0Nez;->LIZ(LX/0Nez;LX/084X;ZLX/084X;I)LX/0Nez;

    move-result-object v0

    return-object v0
.end method
