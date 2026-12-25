.class public final LX/1A9o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1ACI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1AEh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1A9o;->LIZ:Ljava/util/ArrayList;

    new-instance v1, LX/1AEh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1AEh;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1A9o;->LIZIZ:LX/1AEh;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ACI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1ACI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1fff

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/1ACI;-><init>(LX/10yS;Ljava/lang/Integer;ILX/05Dm;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1A9o;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
