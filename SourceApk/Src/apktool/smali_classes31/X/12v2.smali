.class public final LX/12v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12VW;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/12wc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/12vk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/12vr;",
            "LX/12vx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12VW;LX/12wG;LX/12wI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12v2;->LIZ:LX/12VW;

    iput-object p2, p0, LX/12v2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/12v2;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12v2;->LIZLLL:Ljava/lang/Object;

    return-void
.end method
