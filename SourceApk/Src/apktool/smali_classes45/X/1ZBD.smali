.class public final synthetic LX/1ZBD;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1ZBD;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iput-boolean p2, v0, LX/1ZBD;->LLJJIJI:Z

    iput-boolean p3, v0, LX/1ZBD;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "publishActionWithPermissionCheck"

    const-string v4, "guideQuickPublish$publishActionWithPermissionCheck(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/LighteningBottomComponent;ZZ)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1ZBD;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-boolean v1, p0, LX/1ZBD;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1ZBD;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->K5(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
