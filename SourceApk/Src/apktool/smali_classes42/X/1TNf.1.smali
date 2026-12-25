.class public final LX/1TNf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TNa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/ViewGroup;Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/1TNa;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragmentClass"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v1, v0, v0}, LX/1TNh;->LIZ(Landroid/os/Bundle;ZZZ)LX/04fZ;

    move-result-object v2

    if-eqz p3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/04fZ;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/1TNa;

    invoke-direct {v0, v2, p0}, LX/1TNa;-><init>(LX/04fZ;Landroid/view/ViewGroup;)V

    return-object v0
.end method
