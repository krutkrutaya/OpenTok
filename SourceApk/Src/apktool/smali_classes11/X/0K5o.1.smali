.class public final LX/0K5o;
.super LX/0FaO;
.source "SourceFile"


# instance fields
.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Ljava/lang/CharSequence;

.field public LJ:I

.field public LJFF:Ljava/lang/CharSequence;

.field public LJI:I

.field public LJII:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FaO;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, LX/0K5o;->LJ:I

    iput v0, p0, LX/0K5o;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0KLE;

    invoke-direct {v0, p1}, LX/0KLE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FJZ;->LIZ:LX/0KLD;

    return-void
.end method
