.class public final LX/0Dxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dxs;


# static fields
.field public static final LIZ:LX/0Dxu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dxu;

    invoke-direct {v0}, LX/0Dxu;-><init>()V

    sput-object v0, LX/0Dxu;->LIZ:LX/0Dxu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0YDD;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "stack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0YDD;

    sget-object v0, LX/0Ybd;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p1, LX/0YDD;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, LX/0YDD;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_7

    :goto_0
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p1, LX/0YDD;->LJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v0}, LX/0Ybd;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    if-ltz v1, :cond_7

    move v2, v1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/0YDD;->LIZ:Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, LX/0Ybd;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_1
    const-string v0, "is_cross_stack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0YDD;

    iget-boolean v0, p1, LX/0YDD;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "is_cross_stack_enabled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/0YDD;

    iget-boolean v0, p1, LX/0YDD;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const-string/jumbo v0, "stack_extra_info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/0YDD;

    iget-object p1, p1, LX/0YDD;->LIZLLL:Ljava/lang/String;

    return-object p1

    :cond_4
    instance-of v0, p1, LX/0YDE;

    if-eqz v0, :cond_8

    const-string v0, "cross_page_stack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, LX/0YDE;

    iget-object v1, p1, LX/0YDE;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Ybd;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_5
    :goto_1
    const-string p1, ""

    return-object p1

    :cond_6
    const-string v0, "cross_page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, LX/0YDE;

    iget-object p1, p1, LX/0YDE;->LIZ:Ljava/lang/String;

    return-object p1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_8
    return-object p1
.end method
