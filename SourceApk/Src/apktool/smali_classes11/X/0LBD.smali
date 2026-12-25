.class public final LX/0LBD;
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
.field public final synthetic LL:LX/0LBA;


# direct methods
.method public constructor <init>(LX/0LBA;)V
    .locals 1

    iput-object p1, p0, LX/0LBD;->LL:LX/0LBA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0LBD;->LL:LX/0LBA;

    iget-object v1, v0, LX/0LBA;->LIZIZ:LX/0LBC;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0LBA;->LIZ:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_0
    iget-object v1, p0, LX/0LBD;->LL:LX/0LBA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LBA;->LIZIZ:LX/0LBC;

    iput-object v0, v1, LX/0LBA;->LIZJ:LX/0LBD;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
