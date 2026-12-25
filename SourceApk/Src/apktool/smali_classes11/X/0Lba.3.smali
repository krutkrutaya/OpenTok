.class public final LX/0Lba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TyU;

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:Z


# direct methods
.method public constructor <init>(LX/0TyV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lba;->LIZ:LX/0TyU;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/091H;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0LbW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->LIZIZ()Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    sget-object v1, LX/0LbS;->LIZ:LX/0LbS;

    const-string v0, "tab"

    invoke-virtual {v1, v0}, LX/0LbS;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
