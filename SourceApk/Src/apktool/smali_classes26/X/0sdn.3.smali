.class public final LX/0sdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0seY;


# instance fields
.field public final synthetic LIZ:LX/0sdL;


# direct methods
.method public constructor <init>(LX/0sdL;)V
    .locals 0

    iput-object p1, p0, LX/0sdn;->LIZ:LX/0sdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IJLjava/util/List;)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;

    iget-object v5, p0, LX/0sdn;->LIZ:LX/0sdL;

    const/4 v6, 0x0

    move-object v1, p4

    move-wide v3, p2

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS4S0201100_24_I1;-><init>(Ljava/util/List;IJLX/0sdL;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
