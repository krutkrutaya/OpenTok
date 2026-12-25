.class public final LX/15tz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/ViewModelStoreOwner;

.field public volatile LIZIZ:Z

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/0Oa7;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15tz;->LIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x274

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15tz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15tz;->LJ:LX/02zH;

    return-void
.end method
