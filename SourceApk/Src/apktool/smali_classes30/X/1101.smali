.class public final LX/1101;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/112Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "panel"

    iput-object v0, p0, LX/1101;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, LX/0fFW;

    const-string v3, "source_default_key"

    invoke-static {v4, v3, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_0
    const-class v0, LX/0fFV;

    invoke-static {v4, v3, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_1
    return-void
.end method
