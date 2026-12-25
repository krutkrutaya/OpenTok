.class public final LX/1BpF;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BpF;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BpF;

    invoke-direct {v0}, LX/1BpF;-><init>()V

    sput-object v0, LX/1BpF;->LIZIZ:LX/1BpF;

    const-string v0, "disable_search_bar_ellipsis"

    sput-object v0, LX/1BpF;->LIZJ:Ljava/lang/String;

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

    sget-object v0, LX/1BpF;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
