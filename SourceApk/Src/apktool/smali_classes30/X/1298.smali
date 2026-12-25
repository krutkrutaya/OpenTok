.class public final LX/1298;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1298;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1298;

    invoke-direct {v0}, LX/1298;-><init>()V

    sput-object v0, LX/1298;->LIZ:LX/1298;

    const-string v0, "MetaData"

    sput-object v0, LX/1298;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1298;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
