.class public final LX/0RwR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RwJ;

.field public final LIZIZ:LX/0RwH;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:LX/0RwS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RwJ;LX/0RwH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RwR;->LIZ:LX/0RwJ;

    iput-object p2, p0, LX/0RwR;->LIZIZ:LX/0RwH;

    new-instance v0, LX/0RwS;

    invoke-direct {v0, p0}, LX/0RwS;-><init>(LX/0RwR;)V

    iput-object v0, p0, LX/0RwR;->LJ:LX/0RwS;

    return-void
.end method
