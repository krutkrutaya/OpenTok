.class public final LX/1U1C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/10M8;

.field public final LIZIZ:LX/1U1G;

.field public final LIZJ:LX/1FOJ;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10M8;LX/1U1G;LX/1FOJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U1C;->LIZ:LX/10M8;

    iput-object p2, p0, LX/1U1C;->LIZIZ:LX/1U1G;

    iput-object p3, p0, LX/1U1C;->LIZJ:LX/1FOJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1U1C;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1U1C;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
