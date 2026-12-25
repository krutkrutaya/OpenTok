.class public final LX/1JfK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1JfK;->LIZ:Z

    const-string v0, "Confirm"

    iput-object v0, p0, LX/1JfK;->LIZIZ:Ljava/lang/String;

    iput-boolean v1, p0, LX/1JfK;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JfK;->LIZLLL:Z

    iput-object p1, p0, LX/1JfK;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
