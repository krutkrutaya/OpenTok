.class public final LX/0K7L;
.super LX/0FJZ;
.source "SourceFile"


# instance fields
.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0KGJ;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FJZ;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, p0, LX/0K7L;->LIZLLL:LX/0KGJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K7L;->LJ:Z

    iput-boolean v0, p0, LX/0K7L;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0eLv;

    invoke-direct {v0, p1}, LX/0eLv;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FJZ;->LIZ:LX/0KLD;

    return-void
.end method
