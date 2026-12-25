.class public final LX/12yS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12yO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/12VW;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/12vF;

.field public final LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public LJFF:LX/12vr;

.field public LJI:LX/12vt;

.field public LJII:LX/12yv;

.field public LJIIIIZZ:LX/12wg;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/12VW;Ljava/lang/String;LX/12vF;Ljava/lang/Object;Ljava/lang/String;LX/12vr;LX/12vt;LX/12yv;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12yS;->LIZ:LX/12VW;

    iput-object p2, p0, LX/12yS;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/12yS;->LIZJ:LX/12vF;

    iput-object p4, p0, LX/12yS;->LIZLLL:Ljava/lang/Object;

    iput-object p5, p0, LX/12yS;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/12yS;->LJFF:LX/12vr;

    iput-object p7, p0, LX/12yS;->LJI:LX/12vt;

    iput-object p8, p0, LX/12yS;->LJII:LX/12yv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/12yS;->LJIIIIZZ:LX/12wg;

    iput-object p9, p0, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    iput-object p10, p0, LX/12yS;->LJIIJ:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/12ws;
    .locals 6

    new-instance v0, LX/12ws;

    iget-object v1, p0, LX/12yS;->LIZ:LX/12VW;

    iget-object v2, p0, LX/12yS;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/12yS;->LJFF:LX/12vr;

    iget-object v4, p0, LX/12yS;->LJI:LX/12vt;

    iget-object v5, p0, LX/12yS;->LJII:LX/12yv;

    invoke-direct/range {v0 .. v5}, LX/12ws;-><init>(LX/12VW;Ljava/lang/String;LX/12vr;LX/12vt;LX/12yv;)V

    return-object v0
.end method
