.class public final LX/0od6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nsz;


# instance fields
.field public final synthetic LIZ:LX/0odF;


# direct methods
.method public constructor <init>(LX/0odF;)V
    .locals 0

    iput-object p1, p0, LX/0od6;->LIZ:LX/0odF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTabRecyclerView scrollToPos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " smooth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCollageScene"

    invoke-static {v0, v1}, LX/0odG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0od6;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0od6;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0bCJ;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LIZIZ(LX/0nt0;)Z
    .locals 4

    iget-object v0, p0, LX/0od6;->LIZ:LX/0odF;

    iget-object v0, v0, LX/0odF;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogR;

    iget-boolean v0, v0, LX/0ogR;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0od6;->LIZ:LX/0odF;

    invoke-virtual {v0}, LX/0odF;->LLL()LX/0od9;

    move-result-object v3

    iget v0, p1, LX/0nt0;->LIZ:I

    iget-object v1, v3, LX/0od9;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0od9;->LLJJJ:LX/0od8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0od8;->LIZJ(IZ)V

    :cond_1
    return v2
.end method
