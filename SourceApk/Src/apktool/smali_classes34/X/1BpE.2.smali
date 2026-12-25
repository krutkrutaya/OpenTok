.class public final LX/1BpE;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BpE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BpE;

    invoke-direct {v0}, LX/1BpE;-><init>()V

    sput-object v0, LX/1BpE;->LIZIZ:LX/1BpE;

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

    const-string v0, "enable_player_control"

    return-object v0
.end method
