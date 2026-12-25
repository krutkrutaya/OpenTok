.class public final LX/1Y5e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/1Y5l;

.field public LIZIZ:LX/1Y5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Y5l;LX/1Y5l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Y5e;->LIZ:LX/1Y5l;

    return-void
.end method

.method public static LIZ(LX/1Y5X;Ljava/lang/String;Lkotlin/jvm/internal/AwS595S0100000_43_I1;)V
    .locals 3

    invoke-virtual {p2, p0, p1}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Y5X;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y5X;

    iget-object v0, p0, LX/1Y5X;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, p2}, LX/1Y5e;->LIZ(LX/1Y5X;Ljava/lang/String;Lkotlin/jvm/internal/AwS595S0100000_43_I1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
