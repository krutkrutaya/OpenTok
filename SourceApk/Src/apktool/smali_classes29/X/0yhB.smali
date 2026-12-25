.class public final LX/0yhB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0yhF;

.field public static final LJFF:LX/0yhB;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0yhF;

    invoke-direct {v0}, LX/0yhF;-><init>()V

    sput-object v0, LX/0yhB;->LJ:LX/0yhF;

    new-instance v3, LX/0yhB;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-string v1, "/"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0, v0}, LX/0yhB;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v3, LX/0yhB;->LJFF:LX/0yhB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0yhB;->LIZ:Z

    iput-boolean p4, p0, LX/0yhB;->LIZIZ:Z

    iput-object p2, p0, LX/0yhB;->LIZJ:Ljava/util/List;

    iput-object p1, p0, LX/0yhB;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yhB;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
