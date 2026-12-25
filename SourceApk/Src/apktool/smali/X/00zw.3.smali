.class public final LX/00zw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/00yU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Ljava/util/List<",
            "LX/00yU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00zw;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v2

    invoke-static {v4, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v1

    invoke-static {v4, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/00zw;->LIZ:LX/08B5;

    iput-object v1, p0, LX/00zw;->LIZIZ:LX/08B5;

    iput-object v0, p0, LX/00zw;->LIZJ:LX/08B5;

    return-void
.end method
