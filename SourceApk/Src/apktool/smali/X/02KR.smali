.class public final LX/02KR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/00Jw;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/00Jw;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/02KR;->LL:Z

    iput-object p2, p0, LX/02KR;->LLJJIJI:LX/00Jw;

    iput-object p3, p0, LX/02KR;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/02KR;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02KR;->LLJJIJI:LX/00Jw;

    iget-object v0, p0, LX/02KR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Jw;->LJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
