.class public final LX/0xcJ;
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
.field public final synthetic LL:LX/0xcG;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0xcG;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/0xcJ;->LL:LX/0xcG;

    iput-object p2, p0, LX/0xcJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xcJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0xcJ;->LLJJIJIL:I

    iput p5, p0, LX/0xcJ;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-string v1, "CameraLayoutGoNextComponent"

    const-string v0, "onCompileDone"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xcJ;->LL:LX/0xcG;

    iget-object v5, v0, LX/0xcG;->LLLIIII:LX/03DB;

    new-instance v4, LX/0xcH;

    iget-object v3, p0, LX/0xcJ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0xcJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0xcJ;->LLJJIJIL:I

    iget v0, p0, LX/0xcJ;->LLJJJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xcH;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xcJ;->LL:LX/0xcG;

    iget-object v0, v0, LX/0xcG;->LLLIL:LX/0AG4;

    invoke-static {v0}, LX/0u4g;->LJI(LX/0AG4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
