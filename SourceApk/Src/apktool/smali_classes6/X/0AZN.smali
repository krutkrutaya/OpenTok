.class public final LX/0AZN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/0AZQ;

.field public final LIZLLL:LX/0AZW;

.field public final LJ:LX/0AZZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AZP;

    invoke-direct {v0}, LX/0AZP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AZN;->LIZ:LX/02zH;

    new-instance v0, LX/0AZQ;

    invoke-direct {v0}, LX/0AZQ;-><init>()V

    iput-object v0, p0, LX/0AZN;->LIZJ:LX/0AZQ;

    new-instance v0, LX/0AZW;

    invoke-direct {v0}, LX/0AZW;-><init>()V

    iput-object v0, p0, LX/0AZN;->LIZLLL:LX/0AZW;

    new-instance v0, LX/0AZZ;

    invoke-direct {v0}, LX/0AZZ;-><init>()V

    iput-object v0, p0, LX/0AZN;->LJ:LX/0AZZ;

    return-void
.end method
