.class public final LX/0KGG;
.super LX/0FJZ;
.source "SourceFile"


# instance fields
.field public LIZJ:Z

.field public final LIZLLL:Z

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FJZ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KGG;->LIZJ:Z

    iput-boolean v0, p0, LX/0KGG;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0eLs;

    invoke-direct {v0, p1}, LX/0eLs;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FJZ;->LIZ:LX/0KLD;

    return-void
.end method
