.class public final LX/0NEc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iur;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NDP;


# direct methods
.method public constructor <init>(LX/0NDP;)V
    .locals 1

    iput-object p1, p0, LX/0NEc;->LL:LX/0NDP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Iur;

    iget-object v0, p0, LX/0NEc;->LL:LX/0NDP;

    invoke-virtual {v0}, LX/0NDP;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Iur;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "video_cover"

    iput-object v0, p1, LX/0Iur;->LIZJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
