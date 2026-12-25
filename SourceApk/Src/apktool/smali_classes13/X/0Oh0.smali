.class public final LX/0Oh0;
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
.field public static final LL:LX/0Oh0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oh0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oh0;

    invoke-direct {v0}, LX/0Oh0;-><init>()V

    sput-object v0, LX/0Oh0;->LL:LX/0Oh0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AL7;

    iget-object v0, p1, LX/0AL7;->LJI:LX/0ALG;

    sget-object v1, LX/0Oh1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05wl;->updateProfilePermission(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/0AL7;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0, v1}, LX/05wl;->updateProfilePermission(Z)V

    goto :goto_0
.end method
