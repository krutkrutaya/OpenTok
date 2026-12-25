.class public final LX/1ZBG;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/1ZBG;->LL:Z

    iput-object p1, p0, LX/1ZBG;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iput-boolean p3, p0, LX/1ZBG;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "studio_quick_post_storage_permission_check"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v2, p0, LX/1ZBG;->LL:Z

    iget-object v1, p0, LX/1ZBG;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-boolean v0, p0, LX/1ZBG;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->G5(ZLcom/ss/android/ugc/gamora/editor/lightening/bottom/i;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
