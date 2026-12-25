.class public final LX/00Cb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00CE;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/012Q<",
            "LX/00aR;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/00CE;LX/02z4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Cb;->LIZ:LX/00CE;

    iput-object p2, p0, LX/00Cb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00Cb;->LIZJ:Ljava/lang/Object;

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/012Q;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/00Cb;->LIZLLL:LX/00c5;

    return-void
.end method
