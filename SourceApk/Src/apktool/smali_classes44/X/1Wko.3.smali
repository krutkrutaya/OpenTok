.class public final LX/1Wko;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wkq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/1Wkp;

.field public final LIZLLL:LX/1Wkt;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final synthetic LJI:LX/1Wkq;


# direct methods
.method public constructor <init>(LX/1Wkq;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1Zyf;LX/1Wkt;)V
    .locals 3

    iput-object p1, p0, LX/1Wko;->LJI:LX/1Wkq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Wko;->LIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1Wko;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1Wko;->LIZJ:LX/1Wkp;

    iput-object p5, p0, LX/1Wko;->LIZLLL:LX/1Wkt;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wkq;LX/1Wko;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wko;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wkq;LX/1Wko;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wko;->LJFF:LX/02zH;

    return-void
.end method
