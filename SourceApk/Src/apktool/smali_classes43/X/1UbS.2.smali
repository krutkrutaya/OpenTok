.class public final LX/1UbS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Smu;


# instance fields
.field public final synthetic LIZ:LX/1UbT;


# direct methods
.method public constructor <init>(LX/1UbT;)V
    .locals 0

    iput-object p1, p0, LX/1UbS;->LIZ:LX/1UbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILandroid/text/Spanned;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    iget-object v4, p0, LX/1UbS;->LIZ:LX/1UbT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/1UbT;->LIZ()LX/1UbV;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/1UbT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4}, LX/1ONO;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1UbU;->LIZ:Ljava/util/Map;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v5}, LX/1UbO;->LIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v6, v2, v1, v0}, LX/1UbU;->LIZIZ(Ljava/lang/String;LX/1UbV;Ljava/util/List;Ljava/util/List;I)LX/0tji;

    move-result-object v0

    iget-object v1, v0, LX/0tji;->LIZ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2, p3, v1}, LX/1ONO;->LIZJ(IILandroid/text/Spanned;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ONO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p4, v1

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p3, p1, p2}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p4

    iget-boolean v0, v4, LX/1UbT;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1UbT;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/1UbT;->LIZ:LX/1Sms;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iput-boolean v3, v4, LX/1UbT;->LJFF:Z

    return-object p4

    :cond_2
    invoke-static {p1, p2, p3, v5}, LX/1ONO;->LIZJ(IILandroid/text/Spanned;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ONO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
