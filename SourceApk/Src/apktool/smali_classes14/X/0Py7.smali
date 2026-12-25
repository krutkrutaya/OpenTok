.class public final LX/0Py7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AJw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AGm;


# direct methods
.method public constructor <init>(LX/0AGm;)V
    .locals 1

    iput-object p1, p0, LX/0Py7;->LL:LX/0AGm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AJw;

    iget-object v1, p0, LX/0Py7;->LL:LX/0AGm;

    iput-object v1, p1, LX/0AJw;->LIZ:LX/0AGm;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0AK0;->BLACK_BACKGROUND_ACTUAL_DIALOG_USER:LX/0AK0;

    :goto_0
    iput-object v0, p1, LX/0AJw;->LIZJ:LX/0AK0;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0AJw;->LIZLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0AK0;->DIALOG_ACTUAL_AND_USER:LX/0AK0;

    goto :goto_0
.end method
