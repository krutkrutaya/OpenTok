.class public final LX/1PMg;
.super LX/0H1V;
.source "SourceFile"

# interfaces
.implements LX/1PKV;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    sget-object v2, LX/1PMj;->LIZ:LX/0H1h;

    sget-object v1, LX/0H1d;->LLJ:LX/0H1j;

    sget-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    invoke-direct {p0, p1, v2, v1, v0}, LX/0H1V;-><init>(Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/1PMj;->LIZ:LX/0H1h;

    sget-object v1, LX/0H1d;->LLJ:LX/0H1j;

    sget-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    invoke-direct {p0, p1, v2, v1, v0}, LX/0H1V;-><init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()LX/0Bbk;
    .locals 4

    new-instance v3, LX/0HnO;

    invoke-direct {v3}, LX/0HnO;-><init>()V

    new-instance v0, LX/1PNv;

    invoke-direct {v0, p0}, LX/1PNv;-><init>(LX/1PMg;)V

    iput-object v0, v3, LX/0HnO;->LIZ:LX/0HnS;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/1PMk;->LIZ:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iput-object v2, v3, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x873

    iput v0, v3, LX/0HnO;->LIZLLL:I

    invoke-virtual {v3}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method
