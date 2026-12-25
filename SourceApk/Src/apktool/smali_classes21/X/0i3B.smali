.class public final LX/0i3B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i39;",
        "LX/0i39;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0i3D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0i3D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0i3B;->LL:LX/0JG3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0i39;

    iget-object v2, p0, LX/0i3B;->LL:LX/0JG3;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, LX/0i39;->LIZ(LX/0i39;LX/0JG3;II)LX/0i39;

    move-result-object v0

    return-object v0
.end method
