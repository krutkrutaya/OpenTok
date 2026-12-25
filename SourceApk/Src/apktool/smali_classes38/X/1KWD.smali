.class public final LX/1KWD;
.super LX/1KWB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KWB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:LX/1KWD;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KWD;

    invoke-direct {v0}, LX/1KWD;-><init>()V

    sput-object v0, LX/1KWD;->INSTANCE:LX/1KWD;

    const-string v0, "Missing required parameters for PSP preprocessor"

    sput-object v0, LX/1KWD;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KWB;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1KWD;->INSTANCE:LX/1KWD;

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1KWD;->LL:Ljava/lang/String;

    return-object v0
.end method
