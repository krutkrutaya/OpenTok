.class public final LX/0NH1;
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
.field public final synthetic LL:LX/0D97;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0AX4;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D97;Ljava/lang/String;LX/0AX4;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D97;",
            "Ljava/lang/String;",
            "LX/0AX4;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NH1;->LL:LX/0D97;

    iput-object p2, p0, LX/0NH1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0NH1;->LLJJIJIIJIL:LX/0AX4;

    iput-boolean p4, p0, LX/0NH1;->LLJJIJIL:Z

    iput-object p5, p0, LX/0NH1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0NH1;->LL:LX/0D97;

    iget v0, v1, LX/0D97;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0D97;->LJ:I

    iget-boolean v0, v1, LX/0D97;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NH1;->LL:LX/0D97;

    iget-boolean v0, v0, LX/0D97;->LJIILL:Z

    if-nez v0, :cond_0

    const-string v3, "ResourceGroup"

    const-string v2, "fetchResourceAsync"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyed on async, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NH1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0NH1;->LL:LX/0D97;

    iget-object v2, p0, LX/0NH1;->LLJJIJIIJIL:LX/0AX4;

    iget-boolean v1, p0, LX/0NH1;->LLJJIJIL:Z

    iget-object v0, p0, LX/0NH1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/0D97;->LIZJ(LX/0AX4;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
