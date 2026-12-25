.class public final LX/1aYy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H5P;


# instance fields
.field public LIZ:LX/0qpO;

.field public LIZIZ:LX/06Hk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1aYy;->LIZ:LX/0qpO;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1RZ2;
    .locals 6

    sget-object v0, LX/1aYw;->Companion:LX/1aZ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aYw;->values()[LX/1aYw;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v4, :cond_0

    aget-object v2, v5, v1

    invoke-virtual {v2}, LX/1aYw;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/1aYw;->UNKNOWN:LX/1aYw;

    :cond_1
    sget-object v1, LX/1aYx;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_8

    iget-object v0, p0, LX/1aYy;->LIZIZ:LX/06Hk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v3, LX/070L;->Int:LX/070L;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    :goto_2
    new-instance v0, LX/1aZ1;

    invoke-direct {v0, v2}, LX/1aZ1;-><init>(Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;)V

    return-object v0

    :cond_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Str:LX/070L;

    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto :goto_2

    :cond_3
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Bool:LX/070L;

    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto :goto_2

    :cond_4
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Array:LX/070L;

    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Str:LX/070L;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto :goto_2

    :cond_7
    move-object v4, v3

    goto :goto_1

    :cond_8
    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Int:LX/070L;

    iget-object v0, p0, LX/1aYy;->LIZ:LX/0qpO;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0qpO;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto :goto_2

    :cond_a
    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v3, LX/070L;->Int:LX/070L;

    iget-object v0, p0, LX/1aYy;->LIZ:LX/0qpO;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0qpO;->LJIIIIZZ:Z

    if-ne v0, v1, :cond_b

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto :goto_2

    :cond_b
    const/4 v1, 0x3

    goto :goto_3

    :cond_c
    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Str:LX/070L;

    iget-object v0, p0, LX/1aYy;->LIZ:LX/0qpO;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0qpO;->LJ:Landroid/net/Uri;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_d
    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto/16 :goto_2

    :cond_e
    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Str:LX/070L;

    iget-object v0, p0, LX/1aYy;->LIZ:LX/0qpO;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0qpO;->LJ:Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :cond_f
    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto/16 :goto_2

    :cond_10
    new-instance v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    sget-object v1, LX/070L;->Str:LX/070L;

    iget-object v0, p0, LX/1aYy;->LIZ:LX/0qpO;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0qpO;->LIZLLL:Ljava/lang/String;

    :cond_11
    sget-object v0, LX/070L;->Null:LX/070L;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;-><init>(LX/070L;Ljava/lang/Object;LX/070L;)V

    goto/16 :goto_2
.end method
