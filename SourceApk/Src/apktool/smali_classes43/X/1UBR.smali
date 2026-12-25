.class public final LX/1UBR;
.super LX/1UB6;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1UEM;)V
    .locals 1

    invoke-direct {p0, p2}, LX/1UB6;-><init>(LX/1UEM;)V

    iput-object p1, p0, LX/1UBR;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "effect_model"

    iput-object v0, p0, LX/1UBR;->LJIILL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBR;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBR;->LJIILL:Ljava/lang/String;

    return-object v0
.end method
