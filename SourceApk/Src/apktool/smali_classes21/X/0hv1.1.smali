.class public final LX/0hv1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0huu;",
        "LX/0huu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hlH;


# direct methods
.method public constructor <init>(LX/0hlH;)V
    .locals 1

    iput-object p1, p0, LX/0hv1;->LL:LX/0hlH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0huu;

    new-instance v2, LX/0Dp6;

    iget-object v0, p0, LX/0hv1;->LL:LX/0hlH;

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, LX/0huu;->LIZ(LX/0huu;LX/07Pa;LX/084X;I)LX/0huu;

    move-result-object v0

    return-object v0
.end method
