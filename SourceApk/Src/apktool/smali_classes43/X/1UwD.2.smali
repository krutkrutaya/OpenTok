.class public final LX/1UwD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08T9;


# instance fields
.field public final synthetic LIZ:LX/1UwI;


# direct methods
.method public constructor <init>(LX/1UwI;)V
    .locals 0

    iput-object p1, p0, LX/1UwD;->LIZ:LX/1UwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08T6;)Ljava/util/List;
    .locals 11

    move-object v10, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/1UwD;->LIZ:LX/1UwI;

    instance-of v0, v10, LX/08T7;

    if-eqz v0, :cond_0

    check-cast v10, LX/08T7;

    iget-object v1, v3, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "left"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    iget-object v1, v3, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "top"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_1
    iget-object v1, v3, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "container_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_2
    iget-object v1, v3, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "container_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    :goto_3
    iget-object v1, v3, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "view_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    :goto_4
    iget-object v1, v3, LX/1UwI;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "view_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_5
    new-instance v3, LX/1UwC;

    invoke-direct/range {v3 .. v10}, LX/1UwC;-><init>(IIIIIILX/08T7;)V

    new-instance v0, LX/1Uw9;

    invoke-direct {v0, v3}, LX/1Uw9;-><init>(LX/1UwC;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    const/4 v9, 0x0

    goto :goto_5

    :cond_2
    const/4 v8, 0x0

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
