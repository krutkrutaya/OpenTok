.class public final LX/1Bp9;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Bp9;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bp9;

    invoke-direct {v0}, LX/1Bp9;-><init>()V

    sput-object v0, LX/1Bp9;->LIZIZ:LX/1Bp9;

    const-string v0, "use_new_middle_view"

    sput-object v0, LX/1Bp9;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BoI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Bp9;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
