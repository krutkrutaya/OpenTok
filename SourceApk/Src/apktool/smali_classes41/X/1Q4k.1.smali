.class public final LX/1Q4k;
.super LX/1Q4Y;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Q4k;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q4k;

    invoke-direct {v0}, LX/1Q4k;-><init>()V

    sput-object v0, LX/1Q4k;->LIZIZ:LX/1Q4k;

    const-string v0, "middle_history_control_style"

    sput-object v0, LX/1Q4k;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Q4Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Q4k;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
