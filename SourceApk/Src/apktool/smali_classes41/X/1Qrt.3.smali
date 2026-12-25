.class public abstract LX/1Qrt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1QsB;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/1Qrt;-><init>(Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1Qrt;->LIZ:Z

    iput-object p1, p0, LX/1Qrt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/1Qrt;->LIZJ:Z

    iput-boolean p4, p0, LX/1Qrt;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qrt;->LIZJ:Z

    return v0
.end method

.method public LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qrt;->LIZLLL:Z

    return v0
.end method

.method public LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1QsB;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Qrt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qrt;->LIZ:Z

    return v0
.end method
