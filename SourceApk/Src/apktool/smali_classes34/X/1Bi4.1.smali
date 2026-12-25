.class public final LX/1Bi4;
.super LX/1Bi6;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Bi4;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bi4;

    invoke-direct {v0}, LX/1Bi4;-><init>()V

    sput-object v0, LX/1Bi4;->LIZIZ:LX/1Bi4;

    const-string v0, "result_type"

    sput-object v0, LX/1Bi4;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Bi1;->TYPE_SHOP:LX/1Bi1;

    invoke-virtual {v0}, LX/1Bi1;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Bi4;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Bi6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1Bi4;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Bi4;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
