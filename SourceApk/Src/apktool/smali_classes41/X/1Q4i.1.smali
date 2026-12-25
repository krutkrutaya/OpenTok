.class public final LX/1Q4i;
.super LX/1Q4Y;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Q4i;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q4i;

    invoke-direct {v0}, LX/1Q4i;-><init>()V

    sput-object v0, LX/1Q4i;->LIZIZ:LX/1Q4i;

    const-string v0, "middle_search_position"

    sput-object v0, LX/1Q4i;->LIZJ:Ljava/lang/String;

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

    sget-object v0, LX/1Q4i;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
