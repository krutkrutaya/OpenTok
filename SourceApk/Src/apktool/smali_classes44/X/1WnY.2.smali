.class public final LX/1WnY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1WnZ;

.field public final synthetic LLJJIJI:LX/1Dv7;


# direct methods
.method public constructor <init>(LX/1WnZ;LX/1Dv7;)V
    .locals 0

    iput-object p1, p0, LX/1WnY;->LL:LX/1WnZ;

    iput-object p2, p0, LX/1WnY;->LLJJIJI:LX/1Dv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/1WnY;->LL:LX/1WnZ;

    invoke-interface {v0}, LX/1WnZ;->LIZIZ()LX/1Wpv;

    move-result-object v3

    iget-object v2, p0, LX/1WnY;->LLJJIJI:LX/1Dv7;

    iget-object v0, p0, LX/1WnY;->LL:LX/1WnZ;

    invoke-interface {v0}, LX/1WnZ;->LIZ()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    const/4 v0, 0x1

    return v0
.end method
