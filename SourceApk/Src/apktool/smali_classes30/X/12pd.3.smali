.class public final LX/12pd;
.super LX/0LPV;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/12pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12pd;

    invoke-direct {v0}, LX/12pd;-><init>()V

    sput-object v0, LX/12pd;->LIZIZ:LX/12pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LPV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const v0, 0x7f11350d

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
