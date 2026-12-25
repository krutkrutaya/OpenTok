.class public final LX/0gsC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0g5z;",
        "LX/0g5z;",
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
    .locals 3

    check-cast p1, LX/0g5z;

    new-instance v2, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/084X;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p1, v2, v1, v0}, LX/0g5z;->LIZ(LX/0g5z;LX/084X;LX/084X;I)LX/0g5z;

    move-result-object v0

    return-object v0
.end method
