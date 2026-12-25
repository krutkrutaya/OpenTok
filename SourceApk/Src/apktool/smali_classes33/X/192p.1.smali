.class public final LX/192p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/192t;


# instance fields
.field public final synthetic LIZ:LX/192k;


# direct methods
.method public constructor <init>(LX/192k;)V
    .locals 0

    iput-object p1, p0, LX/192p;->LIZ:LX/192k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/192u;)V
    .locals 5

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v4, p1, LX/192u;->LIZ:Ljava/lang/String;

    iget v3, p1, LX/192u;->LIZJ:F

    invoke-static {v0}, LX/0oKG;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    const-string v0, "adjust_item_"

    invoke-static {v0, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adjust_function"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/18Ox;->LIZ(FLjava/lang/String;)I

    move-result v1

    const-string v0, "adjust_level_from"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_undo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(FLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLLFZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    iget-object v0, v0, LX/192k;->LLJLL:LX/0QQL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0QQL;->setScale(F)V

    :cond_1
    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    invoke-virtual {v0, p1, p2}, LX/192k;->LLJJ(FLjava/lang/String;)V

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    iget-object v1, v0, LX/192k;->LLLFF:LX/192l;

    invoke-static {p1, p2}, LX/18Ox;->LJ(FLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/192l;->LLJLIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(LX/192u;)V
    .locals 6

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    iget-object v2, v0, LX/192k;->LLLFF:LX/192l;

    iget-object v1, p1, LX/192u;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/192u;->LIZJ:F

    invoke-static {v0, v1}, LX/18Ox;->LJ(FLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/192l;->LLJLIL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v5, p1, LX/192u;->LIZ:Ljava/lang/String;

    iget v4, p1, LX/192u;->LIZIZ:F

    iget v3, p1, LX/192u;->LIZJ:F

    invoke-static {v0}, LX/0oKG;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    const-string v0, "adjust_item_"

    invoke-static {v0, v5}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adjust_function"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/18Ox;->LIZ(FLjava/lang/String;)I

    move-result v1

    const-string v0, "adjust_level_from"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v3, v5}, LX/18Ox;->LIZ(FLjava/lang/String;)I

    move-result v1

    const-string v0, "adjust_level_to"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_set"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/192u;)V
    .locals 5

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LX/192p;->LIZ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v4, p1, LX/192u;->LIZ:Ljava/lang/String;

    iget v3, p1, LX/192u;->LIZJ:F

    invoke-static {v0}, LX/0oKG;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    const-string v0, "adjust_item_"

    invoke-static {v0, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adjust_function"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/18Ox;->LIZ(FLjava/lang/String;)I

    move-result v1

    const-string v0, "adjust_level_to"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_redo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
