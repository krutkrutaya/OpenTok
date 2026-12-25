.class public final LX/05H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ff;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/05DA;)V
    .locals 2

    sget-object v0, LX/05GN;->LIZJ:LX/05DA;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/05GN;->LIZIZ:LX/05G4;

    const-string v0, "StoreRegionCallback"

    invoke-static {v1, v0}, LX/05GG;->LIZ(LX/05G4;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
