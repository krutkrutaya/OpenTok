.class public final LX/1Q4j;
.super LX/1Q4Y;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Q4j;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q4j;

    invoke-direct {v0}, LX/1Q4j;-><init>()V

    sput-object v0, LX/1Q4j;->LIZIZ:LX/1Q4j;

    const-string v0, "vertical_search_scene"

    sput-object v0, LX/1Q4j;->LIZJ:Ljava/lang/String;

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

    sget-object v0, LX/1Q4j;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
