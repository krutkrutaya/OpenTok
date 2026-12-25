.class public final LX/1Tza;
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


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Tza;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Tme;->LIZIZ:LX/1TzY;

    iget-object v1, p0, LX/1Tza;->LL:Ljava/lang/String;

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    sget-object v5, LX/1TzZ;->SCROLL:LX/1TzZ;

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, LX/1Tzc;->LJIIIIZZ(LX/1TzY;Ljava/lang/String;JLjava/util/Map;LX/1TzZ;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Tza;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Tzc;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
