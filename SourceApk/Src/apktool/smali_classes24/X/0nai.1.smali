.class public final LX/0nai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nat;


# instance fields
.field public final synthetic LIZ:LX/0nah;


# direct methods
.method public constructor <init>(LX/0nah;)V
    .locals 0

    iput-object p1, p0, LX/0nai;->LIZ:LX/0nah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(IZZ)V
    .locals 7

    iget-object v0, p0, LX/0nai;->LIZ:LX/0nah;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nan;

    iget-object v1, v0, LX/0nan;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nai;->LIZ:LX/0nah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p1

    add-int/lit8 v2, v3, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nai;->LIZ:LX/0nah;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nam;

    iget-object v1, v0, LX/0nam;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0nai;->LIZ:LX/0nah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, LX/0ohY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v1

    const-string v0, "pic_number"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_thumbnail_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0nai;->LIZ:LX/0nah;

    invoke-virtual {v4}, LX/0nah;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS0S0211000_22_I1;

    const/4 v6, 0x0

    move v5, p3

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0211000_22_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
