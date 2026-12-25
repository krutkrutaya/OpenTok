.class public final LX/1FEx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/039b;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/04uq<",
            "TT;>;TT;TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039b;LX/1FHA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FEx;->LIZ:LX/039b;

    iput-object p2, p0, LX/1FEx;->LIZIZ:LX/038Y;

    return-void
.end method

.method public static final LIZ(IJLandroid/os/Handler;LX/1FEx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 9

    move-object v5, p4

    iget-object v1, v5, LX/1FEx;->LIZIZ:LX/038Y;

    move-object/from16 v8, p7

    invoke-static {v8, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, p5

    move-object v7, p6

    invoke-interface {v1, v0, v6, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, p0, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v0, LX/1FD8;

    move-object v4, p3

    move-wide v2, p1

    invoke-direct/range {v0 .. v8}, LX/1FD8;-><init>(IJLandroid/os/Handler;LX/1FEx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v2, v3, v4, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
