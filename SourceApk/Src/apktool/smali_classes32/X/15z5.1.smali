.class public final LX/15z5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/res/Resources;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/15z5;->LL:Landroid/content/res/Resources;

    iput p2, p0, LX/15z5;->LLJJIJI:I

    iput-wide p3, p0, LX/15z5;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/15z5;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/15z5;->LL:Landroid/content/res/Resources;

    iget v6, p0, LX/15z5;->LLJJIJI:I

    iget-wide v4, p0, LX/15z5;->LLJJIJIIJIL:J

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-wide/32 v4, 0x7fffffff

    :cond_0
    long-to-int v3, v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/15z5;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v7, v6, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
