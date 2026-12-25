.class public final Lcom/windukk/mod/hooks/f;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ/m;


# direct methods
.method public constructor <init>(LZ/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/mod/hooks/f;->a:LZ/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/windukk/mod/hooks/f;->a:LZ/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, LZ/m;->f:Z

    .line 2
    invoke-static {v0, v1}, LZ/n;->b(LZ/m;Z)V

    return-void
.end method
