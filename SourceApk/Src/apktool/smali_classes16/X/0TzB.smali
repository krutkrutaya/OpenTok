.class public final LX/0TzB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tyu;


# direct methods
.method public constructor <init>(LX/0Tyu;)V
    .locals 0

    iput-object p1, p0, LX/0TzB;->LL:LX/0Tyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Sqj;

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0TzT;->LIZ:Z

    iget-object v3, p0, LX/0TzB;->LL:LX/0Tyu;

    iget-object v2, v3, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    if-nez p1, :cond_3

    iget-object v4, v3, LX/0Tyu;->LLJJLIIIJLLLLLLLZ:LX/0Sqj;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    iget-object v0, v4, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tyw;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0Tyz;->LIZ(LX/0Sqj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_0
    :goto_1
    iput-object p1, v3, LX/0Tyu;->LLJJLIIIJLLLLLLLZ:LX/0Sqj;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Tyx;->UNKNOWN:LX/0Tyx;

    :cond_2
    iput-object v0, v3, LX/0Tyu;->LLJL:LX/0Tyx;

    return-void

    :cond_3
    iget-object v0, v3, LX/0Tyu;->LLJJLIIIJLLLLLLLZ:LX/0Sqj;

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    sget-object v0, LX/0Tyx;->DISPLAYING:LX/0Tyx;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    iget-object v0, p1, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tyw;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0XnT;->LIZLLL(LX/0Sqj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v3, LX/0Tyu;->LLJJLIIIJLLLLLLLZ:LX/0Sqj;

    if-eqz v4, :cond_6

    iget-object v1, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    iget-object v0, v4, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tyw;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0Tyz;->LIZ(LX/0Sqj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_6
    iget-object v1, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    sget-object v0, LX/0Tyx;->DISPLAYING:LX/0Tyx;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    iget-object v0, p1, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tyw;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0XnT;->LIZLLL(LX/0Sqj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0Tyu;->LLJL:LX/0Tyx;

    sget-object v1, LX/0Tyx;->DISPLAYING:LX/0Tyx;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    if-ne v0, v1, :cond_0

    iget-object v1, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    iget-object v0, p1, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tyw;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0XnT;->LIZLLL(LX/0Sqj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
