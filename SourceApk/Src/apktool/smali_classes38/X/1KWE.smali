.class public final LX/1KWE;
.super LX/1KWB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KWB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final INSTANCE:LX/1KWE;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KWE;

    invoke-direct {v0}, LX/1KWE;-><init>()V

    sput-object v0, LX/1KWE;->INSTANCE:LX/1KWE;

    const-string v0, "Missing preprocessor type"

    sput-object v0, LX/1KWE;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KWB;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1KWE;->INSTANCE:LX/1KWE;

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1KWE;->LL:Ljava/lang/String;

    return-object v0
.end method
