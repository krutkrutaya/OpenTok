.class public final LX/08N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/08N0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08N0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08N0;

    invoke-direct {v0}, LX/08N0;-><init>()V

    sput-object v0, LX/08N0;->LL:LX/08N0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/048v;

    sget-object v1, LX/08L2;->LIZ:LX/03nT;

    iget-object v0, p1, LX/048v;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03nT;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
