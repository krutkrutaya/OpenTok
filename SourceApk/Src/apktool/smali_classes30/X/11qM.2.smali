.class public final LX/11qM;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11qM;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11qM;

    invoke-direct {v0}, LX/11qM;-><init>()V

    sput-object v0, LX/11qM;->LIZ:LX/11qM;

    const-string v0, "poi_navi_map"

    sput-object v0, LX/11qM;->LIZIZ:Ljava/lang/String;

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

    sget-object v0, LX/11qM;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
