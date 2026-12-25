.class public final LX/1IIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUN;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

.field public final synthetic LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/1IIn;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1IIn;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1IIn;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    iput-object p4, p0, LX/1IIn;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/1IIn;->LIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IIn;->LIZIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1IIn;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1IIn;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
