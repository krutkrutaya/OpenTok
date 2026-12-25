.class public final LX/10k2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:LX/10kR;

.field public final LJFF:LX/10kS;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IF)V
    .locals 7

    const/4 v5, 0x0

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/10k2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IFLX/10kR;LX/10kS;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IFLX/10kR;LX/10kS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10k2;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/10k2;->LIZIZ:Ljava/lang/Integer;

    iput p3, p0, LX/10k2;->LIZJ:I

    iput p4, p0, LX/10k2;->LIZLLL:F

    iput-object p5, p0, LX/10k2;->LJ:LX/10kR;

    iput-object p6, p0, LX/10k2;->LJFF:LX/10kS;

    return-void
.end method
