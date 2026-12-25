.class public final LX/1BpM;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BpM;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BpM;

    invoke-direct {v0}, LX/1BpM;-><init>()V

    sput-object v0, LX/1BpM;->LIZIZ:LX/1BpM;

    const-string v0, "result_disable_bg"

    sput-object v0, LX/1BpM;->LIZJ:Ljava/lang/String;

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

    sget-object v0, LX/1BpM;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
