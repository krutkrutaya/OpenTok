.class public final LX/0Zbt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0NIs<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06kK;)V
    .locals 1

    iput-object p2, p0, LX/0Zbt;->LL:LX/06Yv;

    iput-object p1, p0, LX/0Zbt;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Zbt;->LL:LX/06Yv;

    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0AIX;->LIZ:LX/0AIX;

    iget-object v1, p0, LX/0Zbt;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Zbt;->LL:LX/06Yv;

    invoke-static {v1, v0}, LX/0AIX;->LJFF(Ljava/lang/String;LX/06Yv;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
