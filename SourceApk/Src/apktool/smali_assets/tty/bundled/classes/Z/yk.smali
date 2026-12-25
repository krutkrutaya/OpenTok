.class public final LZ/yk;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ/al;


# direct methods
.method public constructor <init>(LZ/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/yk;->a:LZ/al;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/yk;->a:LZ/al;

    iget v1, v0, LZ/al;->Q:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, LZ/al;->a(I)V

    .line 2
    iget-object v0, p0, LZ/yk;->a:LZ/al;

    iget-object v0, v0, LZ/al;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x18b0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
