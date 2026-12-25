.class public final LX/1Bhu;
.super LX/1Bi7;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Bhu;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bhu;

    invoke-direct {v0}, LX/1Bhu;-><init>()V

    sput-object v0, LX/1Bhu;->LIZIZ:LX/1Bhu;

    const-string v0, "back_button_style"

    sput-object v0, LX/1Bhu;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Bi7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0u05;->DEFAULT:LX/0u05;

    invoke-virtual {v0}, LX/0u05;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Bhu;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
