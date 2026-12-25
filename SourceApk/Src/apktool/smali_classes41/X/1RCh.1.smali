.class public LX/1RCh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Dbq;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0JKl;

.field public LJ:LX/1RCx;

.field public LJFF:LX/1RCv;

.field public LJI:LX/1EeT;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Dbq;->FEED:LX/0Dbq;

    const-string v0, ""

    invoke-direct {p0, v0, v1}, LX/1RCh;-><init>(Ljava/lang/String;LX/0Dbq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Dbq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RCh;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1RCh;->LIZIZ:LX/0Dbq;

    sget-object v0, LX/0JKl;->OTHER:LX/0JKl;

    iput-object v0, p0, LX/1RCh;->LIZLLL:LX/0JKl;

    sget-object v0, LX/1RCx;->DIRECT_DISCARD:LX/1RCx;

    iput-object v0, p0, LX/1RCh;->LJ:LX/1RCx;

    sget-object v0, LX/1RCv;->PENDING:LX/1RCv;

    iput-object v0, p0, LX/1RCh;->LJFF:LX/1RCv;

    sget-object v0, LX/1EeT;->DEFAULT:LX/1EeT;

    iput-object v0, p0, LX/1RCh;->LJI:LX/1EeT;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1RCh;->LJFF:LX/1RCv;

    sget-object v0, LX/1RCv;->COMPLETED:LX/1RCv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1RCh;->LJ:LX/1RCx;

    sget-object v0, LX/1RCx;->DISCARD_AND_STOP_STYLE_SHOW:LX/1RCx;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1RCh;->LJFF:LX/1RCv;

    sget-object v0, LX/1RCv;->FAILED:LX/1RCv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1RCv;->CANCELLED:LX/1RCv;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
