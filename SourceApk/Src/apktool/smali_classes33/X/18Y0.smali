.class public final LX/18Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18oe;


# instance fields
.field public final synthetic LIZ:LX/18YV;


# direct methods
.method public constructor <init>(LX/18YV;)V
    .locals 0

    iput-object p1, p0, LX/18Y0;->LIZ:LX/18YV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/18Y0;->LIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZ:LX/18Y1;

    invoke-interface {v0, p1, p2}, LX/18Y1;->LIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/18oB;)V
    .locals 1

    iget-object v0, p0, LX/18Y0;->LIZ:LX/18YV;

    iget-object v0, v0, LX/18YV;->LLLIIIL:LX/18dw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18dw;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
