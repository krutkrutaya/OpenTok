.class public final LX/1Bba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    new-instance v0, LX/0PxM;

    invoke-direct {v0, p1}, LX/0PxM;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method
