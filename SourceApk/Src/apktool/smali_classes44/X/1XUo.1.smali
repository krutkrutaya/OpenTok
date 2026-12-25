.class public final LX/1XUo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/1XUm;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/1XVC;LX/1XUm;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1XUo;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1XUo;->LLJJIJI:LX/1XUm;

    iput-object p3, p0, LX/1XUo;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1XUo;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1XUo;->LLJJIJI:LX/1XUm;

    iget-object v1, p0, LX/1XUo;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, LX/1XUo;->LLJJIJI:LX/1XUm;

    iget-object v1, p0, LX/1XUo;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v2, v1, v0}, LX/1XV0;->LIZ(ZZLjava/util/Set;)LX/1TYH;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
