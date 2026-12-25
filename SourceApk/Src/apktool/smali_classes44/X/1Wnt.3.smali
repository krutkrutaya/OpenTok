.class public final synthetic LX/1Wnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OKk;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wnt;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 3

    iget-object v2, p0, LX/1Wnt;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Wns;->CENTER:LX/1Wns;

    const-string v0, "left"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Wns;->LEFT:LX/1Wns;

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJJII(LX/1Wns;)V

    return-void

    :cond_1
    const-string v0, "right"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Wns;->RIGHT:LX/1Wns;

    goto :goto_0

    :cond_2
    const-string v0, "top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1Wns;->TOP:LX/1Wns;

    goto :goto_0

    :cond_3
    const-string v0, "bottom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1Wns;->BOTTOM:LX/1Wns;

    goto :goto_0

    :cond_4
    const-string v0, "top-left"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1Wns;->TOP_LEFT:LX/1Wns;

    goto :goto_0

    :cond_5
    const-string v0, "top-right"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1Wns;->TOP_RIGHT:LX/1Wns;

    goto :goto_0

    :cond_6
    const-string v0, "bottom-left"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1Wns;->BOTTOM_LEFT:LX/1Wns;

    goto :goto_0

    :cond_7
    const-string v0, "bottom-right"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Wns;->BOTTOM_RIGHT:LX/1Wns;

    goto :goto_0
.end method
