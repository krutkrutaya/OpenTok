.class public final LX/0M5I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DTO::",
        "LX/0CWz;",
        "PO:",
        "Ljava/lang/Object;",
        "Q::",
        "LX/0BpW<",
        "TDTO;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0APA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0APA<",
            "Ljava/lang/String;",
            "TPO;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TQ;TPO;TDTO;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TDTO;TPO;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDTO;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TPO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0APA<",
            "Ljava/lang/String;",
            "TPO;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TQ;-TPO;+TDTO;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TDTO;+TPO;>;",
            "Ljava/lang/Class<",
            "TDTO;>;",
            "Ljava/lang/Class<",
            "TPO;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M5I;->LIZ:LX/0APA;

    iput-object p2, p0, LX/0M5I;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0M5I;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0M5I;->LIZLLL:Ljava/lang/Class;

    iput-object p5, p0, LX/0M5I;->LJ:Ljava/lang/Class;

    return-void
.end method
