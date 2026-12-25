.class public final LX/0s1G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s1g;


# instance fields
.field public final synthetic LIZ:LX/0s17;


# direct methods
.method public constructor <init>(LX/0s17;)V
    .locals 0

    iput-object p1, p0, LX/0s1G;->LIZ:LX/0s17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 7

    iget-object v5, p0, LX/0s1G;->LIZ:LX/0s17;

    iget-object v6, v5, LX/0s17;->LLJZ:LX/037g;

    const-string v4, "feed_new_layout"

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Tlo;->LJJIJL(Z)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v5, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    sget-object v0, LX/0TKX;->LIZ:LX/037g;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "stash_replace"

    invoke-static {v0}, LX/0TKX;->LIZ(Ljava/lang/String;)V

    :cond_1
    sput-object v6, LX/0TKX;->LIZ:LX/037g;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stash view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "TextHeaderViewHandoff"

    invoke-static {v2, v0, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v5, LX/0s17;->LLJZ:LX/037g;

    const-string v0, "stashTextHeaderForEnterRoom success"

    invoke-static {v4, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stashTextHeaderForEnterRoom skip view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
