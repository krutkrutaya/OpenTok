.class public final LX/1ZLW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/063X;

.field public final LIZLLL:LX/1ZLV;

.field public final LJ:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

.field public final LJFF:LX/1ZMW;

.field public final LJI:LX/1ZLY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZLW;->LIZ:Landroid/content/Context;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iput-object v3, p0, LX/1ZLW;->LIZJ:LX/063X;

    new-instance v0, LX/1ZLV;

    invoke-direct {v0, p0}, LX/1ZLV;-><init>(LX/1ZLW;)V

    iput-object v0, p0, LX/1ZLW;->LIZLLL:LX/1ZLV;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZLW;I)V

    iput-object v1, p0, LX/1ZLW;->LJ:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    new-instance v0, LX/1ZMW;

    const/4 v1, 0x0

    const/16 v5, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v0, p0, LX/1ZLW;->LJFF:LX/1ZMW;

    new-instance v0, LX/1ZLY;

    invoke-direct {v0}, LX/1ZLY;-><init>()V

    iput-object v0, p0, LX/1ZLW;->LJI:LX/1ZLY;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZLW;->LJFF:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZL3;

    iget-object v0, p0, LX/1ZLW;->LIZJ:LX/063X;

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_request_permission_post_counts_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/1ZL5;

    iget-object v0, p0, LX/1ZLW;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p1}, LX/1ZL5;-><init>(Landroid/content/Context;LX/1ZL3;LX/0Pc4;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZLW;->LJI:LX/1ZLY;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZL3;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZL5;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZL3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZLW;->LIZLLL:LX/1ZLV;

    return-object v0
.end method
