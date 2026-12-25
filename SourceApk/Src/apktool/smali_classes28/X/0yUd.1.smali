.class public final LX/0yUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18E7;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/18EA;


# direct methods
.method public constructor <init>(LX/0yU7;LX/18EA;)V
    .locals 0

    iput-object p1, p0, LX/0yUd;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0yUd;->LIZIZ:LX/18EA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0OAL;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/18CV;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0dbY;)V
    .locals 1

    sget-object v0, LX/0dbY;->TEMPLATE_DOWNLOAD_PRE_SUCCESS:LX/0dbY;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0yUd;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0yUd;->LIZIZ:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJIL:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
