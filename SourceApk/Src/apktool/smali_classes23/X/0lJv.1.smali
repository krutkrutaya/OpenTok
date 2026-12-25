.class public final LX/0lJv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lJu;",
        "LX/0lJu;",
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

    check-cast p1, LX/0lJu;

    iget-object v0, p1, LX/0lJu;->LL:LX/0JG3;

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0JG3;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;)V

    new-instance v0, LX/0lJu;

    invoke-direct {v0, v1}, LX/0lJu;-><init>(LX/0JG3;)V

    return-object v0
.end method
