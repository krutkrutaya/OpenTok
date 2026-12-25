.class public final LZ/l1;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lcom/windukk/mod/utils/a;


# instance fields
.field public final synthetic a:LZ/fn;


# direct methods
.method public constructor <init>(LZ/fn;)V
    .locals 0

    iput-object p1, p0, LZ/l1;->a:LZ/fn;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LZ/l1;->a:LZ/fn;

    invoke-static {v0, p1}, LZ/fn;->a(LZ/fn;I)I

    move-result p1

    return p1
.end method

.method public final a(F)V
    .locals 1

    .line 2
    iget-object v0, p0, LZ/l1;->a:LZ/fn;

    invoke-static {v0, p1}, LZ/fn;->a(LZ/fn;F)V

    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/l1;->a:LZ/fn;

    .line 2
    invoke-virtual {v0}, LZ/fn;->b()V

    .line 3
    const/4 v1, 0x1

    iput-boolean v1, v0, LZ/fn;->O:Z

    return-void
.end method
