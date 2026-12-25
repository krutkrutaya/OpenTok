.class public final LX/03Le;
.super LX/03La;
.source "SourceFile"


# instance fields
.field public volatile LJJIFFI:Z

.field public volatile LJJII:Z


# direct methods
.method public constructor <init>(LX/03hN;Landroid/os/HandlerThread;LX/03ML;LX/03qT;Z)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, -0x1

    move v7, p5

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v3

    invoke-direct/range {v0 .. v8}, LX/03La;-><init>(LX/03hN;Landroid/os/HandlerThread;LX/06Yo;LX/03MK;LX/03qT;LX/0Bgl;ZI)V

    return-void
.end method


# virtual methods
.method public final LJJL()V
    .locals 1

    invoke-super {p0}, LX/03La;->LJJL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Le;->LJJII:Z

    return-void
.end method
