.class public final LX/01JZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Bg;

.field public final LIZIZ:LX/02EA;

.field public final LIZJ:LX/00XM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XM<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01fN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fN<",
            "LX/01JV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Bg;LX/02EA;LX/01fA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01JZ;->LIZ:LX/02Bg;

    iput-object p2, p0, LX/01JZ;->LIZIZ:LX/02EA;

    iput-object p3, p0, LX/01JZ;->LIZJ:LX/00XM;

    new-instance v1, LX/01fN;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/01fN;-><init>(I)V

    iput-object v1, p0, LX/01JZ;->LIZLLL:LX/01fN;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01JX;
    .locals 5

    iget-object v4, p0, LX/01JZ;->LIZIZ:LX/02EA;

    iget-object v3, p0, LX/01JZ;->LIZ:LX/02Bg;

    new-instance v2, LX/01xv;

    invoke-direct {v2}, LX/01xv;-><init>()V

    new-instance v1, LX/01JX;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v3, v2}, LX/01JX;-><init>(LX/01XG;ZLX/02Bg;LX/01xv;)V

    return-object v1
.end method
