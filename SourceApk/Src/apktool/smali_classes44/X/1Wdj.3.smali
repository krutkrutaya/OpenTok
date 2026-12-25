.class public final LX/1Wdj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/1Wdj;

.field public static final LJII:LX/1Wdj;

.field public static final LJIIIIZZ:LX/1Wdj;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1Wdj;

    const-string v1, "top"

    const-string v2, "right"

    const-string v3, "bottom"

    const-string v4, "left"

    const-string v5, "start"

    const-string v6, "end"

    invoke-direct/range {v0 .. v6}, LX/1Wdj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Wdj;->LJI:LX/1Wdj;

    new-instance v0, LX/1Wdj;

    const-string v1, "margin_top"

    const-string v2, "margin_right"

    const-string v3, "margin_bottom"

    const-string v4, "margin_left"

    const-string v5, "margin_start"

    const-string v6, "margin_end"

    invoke-direct/range {v0 .. v6}, LX/1Wdj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Wdj;->LJII:LX/1Wdj;

    new-instance v0, LX/1Wdj;

    const-string v1, "padding_top"

    const-string v2, "padding_right"

    const-string v3, "padding_bottom"

    const-string v4, "padding_left"

    const-string v5, "padding_start"

    const-string v6, "padding_end"

    invoke-direct/range {v0 .. v6}, LX/1Wdj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Wdj;->LJIIIIZZ:LX/1Wdj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wdj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Wdj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Wdj;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Wdj;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Wdj;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Wdj;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Wdj;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wdj;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wdj;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wdj;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wdj;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wdj;->LJFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
