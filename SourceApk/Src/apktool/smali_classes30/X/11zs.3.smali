.class public final LX/11zs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Na;


# instance fields
.field public final synthetic LIZ:LX/11zt;


# direct methods
.method public constructor <init>(LX/11zt;)V
    .locals 0

    iput-object p1, p0, LX/11zs;->LIZ:LX/11zt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZZIII()V
    .locals 5

    iget-object v4, p0, LX/11zs;->LIZ:LX/11zt;

    invoke-virtual {v4}, LX/11zt;->LJI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_0

    invoke-virtual {v4}, LX/11zt;->LJI()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/11zt;->LIZ:LX/11zu;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v4}, LX/11zt;->LJI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11zu;

    invoke-interface {v1}, LX/11zu;->LLLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/11zt;->LJIIIZ(LX/11zu;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
