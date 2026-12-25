.class public final LX/0vei;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0vei;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vei;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0vei;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04q2;

    new-instance v3, LX/0vju;

    iget-object v2, p0, LX/0vei;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0vei;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0vei;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0vju;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
