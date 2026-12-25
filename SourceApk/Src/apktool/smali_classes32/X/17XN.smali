.class public final LX/17XN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SuE;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/17XP;

.field public final LIZLLL:LY/AsS39S0100000_30_I1;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/0SuE;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SuE;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17XN;->LIZ:LX/0SuE;

    iput-object p2, p0, LX/17XN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/17XP;

    invoke-direct {v0}, LX/17XP;-><init>()V

    iput-object v0, p0, LX/17XN;->LIZJ:LX/17XP;

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17XN;->LIZLLL:LY/AsS39S0100000_30_I1;

    return-void
.end method
