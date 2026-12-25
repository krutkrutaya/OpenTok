.class public final LX/1b2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ze2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ze2<",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1Tt3;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0zdj;


# instance fields
.field public LIZ:LX/1b2d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1b2d<",
            "LX/0zdk;",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1b2e;->LIZIZ:LX/02zH;

    new-instance v0, LX/0zdj;

    invoke-direct {v0}, LX/0zdj;-><init>()V

    sput-object v0, LX/1b2e;->LIZJ:LX/0zdj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1b2d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b2e;->LIZ:LX/1b2d;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;ZLX/1DGa;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1b2e;->LIZ:LX/1b2d;

    iget-object v1, v0, LX/1b2d;->LIZIZ:LX/1b2h;

    iget-object v0, v0, LX/1b2d;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1b2h;->LIZ(Ljava/lang/Object;)LX/0zdk;

    move-result-object v0

    iget-object v2, p0, LX/1b2e;->LIZ:LX/1b2d;

    new-instance v6, LX/0zdk;

    if-nez p1, :cond_0

    iget-object p1, v0, LX/0zdk;->LIZ:Lcom/google/gson/n;

    :cond_0
    iget-object v0, v0, LX/0zdk;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v6, p1, v0, v1}, LX/0zdk;-><init>(Lcom/google/gson/n;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1b2d;->LIZ:LX/1Tt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    invoke-virtual {v2}, LX/1b2d;->LIZ()V

    iget-object v4, v2, LX/1b2d;->LIZ:LX/1Tt3;

    iget-object v3, v2, LX/1b2d;->LIZIZ:LX/1b2h;

    iget v2, v2, LX/1b2d;->LIZLLL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    if-gt v1, v2, :cond_4

    const/16 v0, 0x101

    if-ge v2, v0, :cond_4

    invoke-interface {v3, v6}, LX/1b2h;->LIZ(Ljava/lang/Object;)LX/0zdk;

    move-result-object v1

    new-instance v0, LX/1b2d;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1b2d;-><init>(LX/1Tt3;LX/1b2h;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/1b2d;->LJ()V

    iput-object v0, p0, LX/1b2e;->LIZ:LX/1b2d;

    :cond_1
    iget-object v4, p0, LX/1b2e;->LIZ:LX/1b2d;

    new-instance v1, LX/0ze1;

    invoke-direct {v1, p3}, LX/0ze1;-><init>(LX/1DGa;)V

    iget-object v0, v4, LX/1b2d;->LIZ:LX/1Tt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    iget-object v0, v4, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, LX/1b2g;->LIZIZ:Z

    :cond_2
    new-instance v3, LX/1b2g;

    invoke-direct {v3, v1}, LX/1b2g;-><init>(LX/0ze1;)V

    iget-boolean v0, v4, LX/1b2d;->LJI:Z

    if-nez v0, :cond_3

    iput-object v3, v4, LX/1b2d;->LJIILIIL:LX/1b2g;

    iget-object v2, v4, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b2g;LX/1b2d;I)V

    invoke-virtual {v2, v1}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final cancelPreload()V
    .locals 1

    iget-object v0, p0, LX/1b2e;->LIZ:LX/1b2d;

    invoke-virtual {v0}, LX/1b2d;->LIZ()V

    return-void
.end method
