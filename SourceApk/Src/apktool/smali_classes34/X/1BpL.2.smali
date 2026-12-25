.class public final LX/1BpL;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BpL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BpL;

    invoke-direct {v0}, LX/1BpL;-><init>()V

    sput-object v0, LX/1BpL;->LIZIZ:LX/1BpL;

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

    const-string v0, "trigger_show_old_result_experiment"

    return-object v0
.end method
