.class public final LX/01ih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eo;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00en;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01X7;


# direct methods
.method public constructor <init>(LX/02K3;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ih;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00en;

    invoke-direct {v0, p2}, LX/00en;-><init>(I)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ih;->LIZIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/01ih;->LIZIZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00en;

    iget v0, v0, LX/00en;->LIZ:I

    return v0
.end method
