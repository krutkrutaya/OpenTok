.class public final LX/1UBT;
.super LX/1UBH;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1UEM;)V
    .locals 1

    invoke-direct {p0, p2}, LX/1UBH;-><init>(LX/1UEM;)V

    iput-object p1, p0, LX/1UBT;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "mv"

    iput-object v0, p0, LX/1UBT;->LJIILL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UBT;->LJIILLIIL:Z

    return-void
.end method


# virtual methods
.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBT;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBT;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1UBT;->LJIILLIIL:Z

    return v0
.end method
