.class public final Lscj/o;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:Lscj/o;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lscj/o;

    invoke-direct {v0}, Lscj/o;-><init>()V

    sput-object v0, Lscj/o;->LIZ:Lscj/o;

    const-string v0, "publish"

    sput-object v0, Lscj/o;->LIZIZ:Ljava/lang/String;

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

    sget-object v0, Lscj/o;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
