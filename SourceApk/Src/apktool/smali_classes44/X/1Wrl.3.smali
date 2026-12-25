.class public final LX/1Wrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Djq;


# instance fields
.field public final synthetic LIZ:LX/1Wrc;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Wpu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1Wrp;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/1Wrd;

.field public final synthetic LJI:LX/1Wrc;


# direct methods
.method public constructor <init>(LX/1Wrc;JLjava/lang/ref/WeakReference;LX/1Wrh;Ljava/lang/String;LX/1Wrd;LX/1Wrc;)V
    .locals 0

    iput-object p1, p0, LX/1Wrl;->LIZ:LX/1Wrc;

    iput-wide p2, p0, LX/1Wrl;->LIZIZ:J

    iput-object p4, p0, LX/1Wrl;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/1Wrl;->LIZLLL:LX/1Wrp;

    iput-object p6, p0, LX/1Wrl;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Wrl;->LJFF:LX/1Wrd;

    iput-object p8, p0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wro;)V
    .locals 7

    new-instance v0, LY/ARunnableS5S0300100_42_I1;

    move-object v4, p0

    iget-object v3, v4, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-wide v1, v4, LX/1Wrl;->LIZIZ:J

    const/4 v6, 0x3

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LY/ARunnableS5S0300100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
