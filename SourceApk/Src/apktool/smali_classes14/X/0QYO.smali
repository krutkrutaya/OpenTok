.class public final LX/0QYO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0cv7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0cv6;


# direct methods
.method public constructor <init>(LX/0cv6;)V
    .locals 1

    iput-object p1, p0, LX/0QYO;->LL:LX/0cv6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0cv7;

    const-string v0, "share_to_story"

    iput-object v0, p1, LX/0cv7;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0QYO;->LL:LX/0cv6;

    iget-object v0, v1, LX/0cv6;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/0cv7;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0cv6;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, LX/0cv7;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
