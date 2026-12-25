.class public final LZ/cp;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lcom/windukk/mod/utils/a;


# instance fields
.field public final synthetic a:LZ/ep;


# direct methods
.method public constructor <init>(LZ/ep;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/cp;->a:LZ/ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LZ/cp;->a:LZ/ep;

    invoke-virtual {v0, p1}, LZ/ep;->b(I)I

    move-result p1

    return p1
.end method

.method public final a(F)V
    .locals 1

    .line 2
    iget-object v0, p0, LZ/cp;->a:LZ/ep;

    invoke-virtual {v0, p1}, LZ/ep;->a(F)V

    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/cp;->a:LZ/ep;

    .line 2
    iget v1, v0, LZ/ep;->h:I

    iget v2, v0, LZ/ep;->g:I

    if-gt v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, LZ/ep;->a()V

    .line 4
    const/4 v1, 0x1

    iput-boolean v1, v0, LZ/ep;->j:Z

    return-void
.end method
