.class public final LX/1DWC;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DWC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DWC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DWC;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "gameplay_detail"

    iput-object v0, p0, LX/1DWC;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0Cyj;->LL:LX/0Cyj;

    iget-object v3, p0, LX/1DWC;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1DWC;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1DWC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DWC;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0Cyj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
