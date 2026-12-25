.class public final LX/17Va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17VW;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

.field public final synthetic LIZLLL:LX/17VW;


# direct methods
.method public constructor <init>(LX/07k3;ILcom/bytedance/android/live/publicscreen/impl/PublicScreenService;LX/17VB;)V
    .locals 0

    iput-object p1, p0, LX/17Va;->LIZ:LX/07k3;

    iput p2, p0, LX/17Va;->LIZIZ:I

    iput-object p3, p0, LX/17Va;->LIZJ:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    iput-object p4, p0, LX/17Va;->LIZLLL:LX/17VW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-object v0, p0, LX/17Va;->LIZ:LX/07k3;

    iput-wide p1, v0, LX/07k3;->element:J

    iget v1, p0, LX/17Va;->LIZIZ:I

    iget-object v0, p0, LX/17Va;->LIZJ:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/17Va;->LIZLLL:LX/17VW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/17Va;->LIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-interface {v2, v0, v1}, LX/17VW;->LIZ(J)V

    :cond_0
    return-void
.end method
